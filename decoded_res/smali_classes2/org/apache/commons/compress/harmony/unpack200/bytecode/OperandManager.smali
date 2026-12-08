.class public Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;
.super Ljava/lang/Object;
.source "OperandManager.java"


# instance fields
.field bcByte:[I

.field bcByteIndex:I

.field bcCaseCount:[I

.field bcCaseCountIndex:I

.field bcCaseValue:[I

.field bcCaseValueIndex:I

.field bcClassRef:[I

.field bcClassRefIndex:I

.field bcDoubleRef:[I

.field bcDoubleRefIndex:I

.field bcFieldRef:[I

.field bcFieldRefIndex:I

.field bcFloatRef:[I

.field bcFloatRefIndex:I

.field bcIMethodRef:[I

.field bcIMethodRefIndex:I

.field bcInitRef:[I

.field bcInitRefIndex:I

.field bcIntRef:[I

.field bcIntRefIndex:I

.field bcLabel:[I

.field bcLabelIndex:I

.field bcLocal:[I

.field bcLocalIndex:I

.field bcLongRef:[I

.field bcLongRefIndex:I

.field bcMethodRef:[I

.field bcMethodRefIndex:I

.field bcShort:[I

.field bcShortIndex:I

.field bcStringRef:[I

.field bcStringRefIndex:I

.field bcSuperField:[I

.field bcSuperFieldIndex:I

.field bcSuperMethod:[I

.field bcSuperMethodIndex:I

.field bcThisField:[I

.field bcThisFieldIndex:I

.field bcThisMethod:[I

.field bcThisMethodIndex:I

.field currentClass:Ljava/lang/String;

.field newClass:Ljava/lang/String;

.field segment:Lorg/apache/commons/compress/harmony/unpack200/Segment;

.field superClass:Ljava/lang/String;

.field wideByteCodeIndex:I

.field wideByteCodes:[I


# direct methods
.method public constructor <init>([I[I[I[I[I[I[I[I[I[I[I[I[I[I[I[I[I[I[I[I[I)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcCaseCount:[I

    .line 84
    iput-object p2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcCaseValue:[I

    .line 85
    iput-object p3, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcByte:[I

    .line 86
    iput-object p4, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcShort:[I

    .line 87
    iput-object p5, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcLocal:[I

    .line 88
    iput-object p6, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcLabel:[I

    .line 89
    iput-object p7, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcIntRef:[I

    .line 90
    iput-object p8, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcFloatRef:[I

    .line 91
    iput-object p9, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcLongRef:[I

    .line 92
    iput-object p10, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcDoubleRef:[I

    .line 93
    iput-object p11, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcStringRef:[I

    .line 94
    iput-object p12, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcClassRef:[I

    .line 95
    iput-object p13, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcFieldRef:[I

    .line 96
    iput-object p14, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcMethodRef:[I

    .line 97
    iput-object p15, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcIMethodRef:[I

    move-object/from16 p1, p16

    .line 99
    iput-object p1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcThisField:[I

    move-object/from16 p1, p17

    .line 100
    iput-object p1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcSuperField:[I

    move-object/from16 p1, p18

    .line 101
    iput-object p1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcThisMethod:[I

    move-object/from16 p1, p19

    .line 102
    iput-object p1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcSuperMethod:[I

    move-object/from16 p1, p20

    .line 103
    iput-object p1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcInitRef:[I

    move-object/from16 p1, p21

    .line 104
    iput-object p1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->wideByteCodes:[I

    return-void
.end method


# virtual methods
.method public getCurrentClass()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object p0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->currentClass:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    .line 109
    :cond_0
    new-instance p0, Ljava/lang/Error;

    const-string v0, "Current class not set yet"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getNewClass()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object p0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->newClass:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    .line 116
    :cond_0
    new-instance p0, Ljava/lang/Error;

    const-string v0, "New class not set yet"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSuperClass()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object p0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->superClass:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    .line 123
    :cond_0
    new-instance p0, Ljava/lang/Error;

    const-string v0, "SuperClass not set yet"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public globalConstantPool()Lorg/apache/commons/compress/harmony/unpack200/SegmentConstantPool;
    .locals 0

    .line 129
    iget-object p0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->segment:Lorg/apache/commons/compress/harmony/unpack200/Segment;

    invoke-virtual {p0}, Lorg/apache/commons/compress/harmony/unpack200/Segment;->getConstantPool()Lorg/apache/commons/compress/harmony/unpack200/SegmentConstantPool;

    move-result-object p0

    return-object p0
.end method

.method public nextByte()I
    .locals 3

    .line 133
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcByte:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcByteIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcByteIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextCaseCount()I
    .locals 3

    .line 137
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcCaseCount:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcCaseCountIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcCaseCountIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextCaseValues()I
    .locals 3

    .line 141
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcCaseValue:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcCaseValueIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcCaseValueIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextClassRef()I
    .locals 3

    .line 145
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcClassRef:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcClassRefIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcClassRefIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextDoubleRef()I
    .locals 3

    .line 149
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcDoubleRef:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcDoubleRefIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcDoubleRefIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextFieldRef()I
    .locals 3

    .line 153
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcFieldRef:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcFieldRefIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcFieldRefIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextFloatRef()I
    .locals 3

    .line 157
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcFloatRef:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcFloatRefIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcFloatRefIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextIMethodRef()I
    .locals 3

    .line 161
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcIMethodRef:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcIMethodRefIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcIMethodRefIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextInitRef()I
    .locals 3

    .line 165
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcInitRef:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcInitRefIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcInitRefIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextIntRef()I
    .locals 3

    .line 169
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcIntRef:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcIntRefIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcIntRefIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextLabel()I
    .locals 3

    .line 173
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcLabel:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcLabelIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcLabelIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextLocal()I
    .locals 3

    .line 177
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcLocal:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcLocalIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcLocalIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextLongRef()I
    .locals 3

    .line 181
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcLongRef:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcLongRefIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcLongRefIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextMethodRef()I
    .locals 3

    .line 185
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcMethodRef:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcMethodRefIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcMethodRefIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextShort()I
    .locals 3

    .line 189
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcShort:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcShortIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcShortIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextStringRef()I
    .locals 3

    .line 193
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcStringRef:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcStringRefIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcStringRefIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextSuperFieldRef()I
    .locals 3

    .line 197
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcSuperField:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcSuperFieldIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcSuperFieldIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextSuperMethodRef()I
    .locals 3

    .line 201
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcSuperMethod:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcSuperMethodIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcSuperMethodIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextThisFieldRef()I
    .locals 3

    .line 205
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcThisField:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcThisFieldIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcThisFieldIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextThisMethodRef()I
    .locals 3

    .line 209
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcThisMethod:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcThisMethodIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->bcThisMethodIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public nextWideByteCode()I
    .locals 3

    .line 213
    iget-object v0, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->wideByteCodes:[I

    iget v1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->wideByteCodeIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->wideByteCodeIndex:I

    aget p0, v0, v1

    return p0
.end method

.method public setCurrentClass(Ljava/lang/String;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->currentClass:Ljava/lang/String;

    return-void
.end method

.method public setNewClass(Ljava/lang/String;)V
    .locals 0

    .line 221
    iput-object p1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->newClass:Ljava/lang/String;

    return-void
.end method

.method public setSegment(Lorg/apache/commons/compress/harmony/unpack200/Segment;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->segment:Lorg/apache/commons/compress/harmony/unpack200/Segment;

    return-void
.end method

.method public setSuperClass(Ljava/lang/String;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lorg/apache/commons/compress/harmony/unpack200/bytecode/OperandManager;->superClass:Ljava/lang/String;

    return-void
.end method
