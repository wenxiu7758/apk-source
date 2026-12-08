.class public final enum Lcom/github/junrar/unpack/vm/VMCommands;
.super Ljava/lang/Enum;
.source "VMCommands.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/junrar/unpack/vm/VMCommands;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_ADC:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_ADD:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_ADDB:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_ADDD:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_AND:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_CALL:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_CMP:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_CMPB:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_CMPD:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_DEC:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_DECB:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_DECD:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_DIV:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_INC:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_INCB:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_INCD:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JA:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JAE:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JB:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JBE:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JMP:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JNS:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JNZ:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JS:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_JZ:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_MOV:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_MOVB:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_MOVD:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_MOVSX:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_MOVZX:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_MUL:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_NEG:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_NEGB:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_NEGD:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_NOT:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_OR:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_POP:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_POPA:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_POPF:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_PRINT:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_PUSH:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_PUSHA:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_PUSHF:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_RET:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SAR:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SBB:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SHL:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SHR:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_STANDARD:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SUB:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SUBB:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_SUBD:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_TEST:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_XCHG:Lcom/github/junrar/unpack/vm/VMCommands;

.field public static final enum VM_XOR:Lcom/github/junrar/unpack/vm/VMCommands;


# instance fields
.field private final vmCommand:I


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 27
    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_MOV"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_MOV:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v2, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_CMP"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/github/junrar/unpack/vm/VMCommands;->VM_CMP:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v3, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_ADD"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/github/junrar/unpack/vm/VMCommands;->VM_ADD:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v4, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_SUB"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/github/junrar/unpack/vm/VMCommands;->VM_SUB:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v5, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_JZ"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/github/junrar/unpack/vm/VMCommands;->VM_JZ:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v6, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_JNZ"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/github/junrar/unpack/vm/VMCommands;->VM_JNZ:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v7, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_INC"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/github/junrar/unpack/vm/VMCommands;->VM_INC:Lcom/github/junrar/unpack/vm/VMCommands;

    .line 28
    new-instance v8, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_DEC"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/github/junrar/unpack/vm/VMCommands;->VM_DEC:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v9, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_JMP"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/github/junrar/unpack/vm/VMCommands;->VM_JMP:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v10, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_XOR"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/github/junrar/unpack/vm/VMCommands;->VM_XOR:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v11, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_AND"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/github/junrar/unpack/vm/VMCommands;->VM_AND:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v12, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_OR"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/github/junrar/unpack/vm/VMCommands;->VM_OR:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v13, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_TEST"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/github/junrar/unpack/vm/VMCommands;->VM_TEST:Lcom/github/junrar/unpack/vm/VMCommands;

    .line 29
    new-instance v14, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_JS"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/github/junrar/unpack/vm/VMCommands;->VM_JS:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v15, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v0, "VM_JNS"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/github/junrar/unpack/vm/VMCommands;->VM_JNS:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v1, "VM_JB"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_JB:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v2, "VM_JBE"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_JBE:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v2, "VM_JA"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_JA:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v2, "VM_JAE"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_JAE:Lcom/github/junrar/unpack/vm/VMCommands;

    .line 30
    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v2, "VM_PUSH"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_PUSH:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v2, "VM_POP"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v0}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_POP:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const-string v2, "VM_CALL"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1, v1}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_CALL:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x16

    move-object/from16 v24, v0

    const/16 v0, 0x16

    move-object/from16 v25, v3

    const-string v3, "VM_RET"

    invoke-direct {v1, v3, v2, v0}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_RET:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x17

    const/16 v3, 0x17

    move-object/from16 v26, v1

    const-string v1, "VM_NOT"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_NOT:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x18

    const/16 v3, 0x18

    move-object/from16 v27, v0

    const-string v0, "VM_SHL"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_SHL:Lcom/github/junrar/unpack/vm/VMCommands;

    .line 31
    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x19

    const/16 v3, 0x19

    move-object/from16 v28, v1

    const-string v1, "VM_SHR"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_SHR:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x1a

    const/16 v3, 0x1a

    move-object/from16 v29, v0

    const-string v0, "VM_SAR"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_SAR:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x1b

    const/16 v3, 0x1b

    move-object/from16 v30, v1

    const-string v1, "VM_NEG"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_NEG:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x1c

    const/16 v3, 0x1c

    move-object/from16 v31, v0

    const-string v0, "VM_PUSHA"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_PUSHA:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x1d

    const/16 v3, 0x1d

    move-object/from16 v32, v1

    const-string v1, "VM_POPA"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_POPA:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x1e

    const/16 v3, 0x1e

    move-object/from16 v33, v0

    const-string v0, "VM_PUSHF"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_PUSHF:Lcom/github/junrar/unpack/vm/VMCommands;

    .line 32
    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x1f

    const/16 v3, 0x1f

    move-object/from16 v34, v1

    const-string v1, "VM_POPF"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_POPF:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x20

    const/16 v3, 0x20

    move-object/from16 v35, v0

    const-string v0, "VM_MOVZX"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_MOVZX:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x21

    const/16 v3, 0x21

    move-object/from16 v36, v1

    const-string v1, "VM_MOVSX"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_MOVSX:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x22

    const/16 v3, 0x22

    move-object/from16 v37, v0

    const-string v0, "VM_XCHG"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_XCHG:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x23

    const/16 v3, 0x23

    move-object/from16 v38, v1

    const-string v1, "VM_MUL"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_MUL:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x24

    const/16 v3, 0x24

    move-object/from16 v39, v0

    const-string v0, "VM_DIV"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_DIV:Lcom/github/junrar/unpack/vm/VMCommands;

    .line 33
    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x25

    const/16 v3, 0x25

    move-object/from16 v40, v1

    const-string v1, "VM_ADC"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_ADC:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x26

    const/16 v3, 0x26

    move-object/from16 v41, v0

    const-string v0, "VM_SBB"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_SBB:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x27

    const/16 v3, 0x27

    move-object/from16 v42, v1

    const-string v1, "VM_PRINT"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_PRINT:Lcom/github/junrar/unpack/vm/VMCommands;

    .line 36
    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x28

    const/16 v3, 0x28

    move-object/from16 v43, v0

    const-string v0, "VM_MOVB"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_MOVB:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x29

    const/16 v3, 0x29

    move-object/from16 v44, v1

    const-string v1, "VM_MOVD"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_MOVD:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x2a

    const/16 v3, 0x2a

    move-object/from16 v45, v0

    const-string v0, "VM_CMPB"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_CMPB:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x2b

    const/16 v3, 0x2b

    move-object/from16 v46, v1

    const-string v1, "VM_CMPD"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_CMPD:Lcom/github/junrar/unpack/vm/VMCommands;

    .line 38
    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x2c

    const/16 v3, 0x2c

    move-object/from16 v47, v0

    const-string v0, "VM_ADDB"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_ADDB:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x2d

    const/16 v3, 0x2d

    move-object/from16 v48, v1

    const-string v1, "VM_ADDD"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_ADDD:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x2e

    const/16 v3, 0x2e

    move-object/from16 v49, v0

    const-string v0, "VM_SUBB"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_SUBB:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x2f

    const/16 v3, 0x2f

    move-object/from16 v50, v1

    const-string v1, "VM_SUBD"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_SUBD:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x30

    const/16 v3, 0x30

    move-object/from16 v51, v0

    const-string v0, "VM_INCB"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_INCB:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x31

    const/16 v3, 0x31

    move-object/from16 v52, v1

    const-string v1, "VM_INCD"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_INCD:Lcom/github/junrar/unpack/vm/VMCommands;

    .line 39
    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x32

    const/16 v3, 0x32

    move-object/from16 v53, v0

    const-string v0, "VM_DECB"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_DECB:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x33

    const/16 v3, 0x33

    move-object/from16 v54, v1

    const-string v1, "VM_DECD"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_DECD:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x34

    const/16 v3, 0x34

    move-object/from16 v55, v0

    const-string v0, "VM_NEGB"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_NEGB:Lcom/github/junrar/unpack/vm/VMCommands;

    new-instance v0, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x35

    const/16 v3, 0x35

    move-object/from16 v56, v1

    const-string v1, "VM_NEGD"

    invoke-direct {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->VM_NEGD:Lcom/github/junrar/unpack/vm/VMCommands;

    .line 42
    new-instance v1, Lcom/github/junrar/unpack/vm/VMCommands;

    const/16 v2, 0x36

    const/16 v3, 0x36

    move-object/from16 v57, v0

    const-string v0, "VM_STANDARD"

    invoke-direct {v1, v0, v2, v3}, Lcom/github/junrar/unpack/vm/VMCommands;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/github/junrar/unpack/vm/VMCommands;->VM_STANDARD:Lcom/github/junrar/unpack/vm/VMCommands;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v3, v25

    move-object/from16 v23, v26

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v31, v34

    move-object/from16 v32, v35

    move-object/from16 v34, v37

    move-object/from16 v35, v38

    move-object/from16 v37, v40

    move-object/from16 v38, v41

    move-object/from16 v40, v43

    move-object/from16 v41, v44

    move-object/from16 v43, v46

    move-object/from16 v44, v47

    move-object/from16 v46, v49

    move-object/from16 v47, v50

    move-object/from16 v49, v52

    move-object/from16 v50, v53

    move-object/from16 v52, v55

    move-object/from16 v53, v56

    move-object/from16 v55, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v33

    move-object/from16 v33, v36

    move-object/from16 v36, v39

    move-object/from16 v39, v42

    move-object/from16 v42, v45

    move-object/from16 v45, v48

    move-object/from16 v48, v51

    move-object/from16 v51, v54

    move-object/from16 v54, v57

    .line 26
    filled-new-array/range {v1 .. v55}, [Lcom/github/junrar/unpack/vm/VMCommands;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->$VALUES:[Lcom/github/junrar/unpack/vm/VMCommands;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    iput p3, p0, Lcom/github/junrar/unpack/vm/VMCommands;->vmCommand:I

    return-void
.end method

.method public static findVMCommand(I)Lcom/github/junrar/unpack/vm/VMCommands;
    .locals 5

    .line 59
    invoke-static {}, Lcom/github/junrar/unpack/vm/VMCommands;->values()[Lcom/github/junrar/unpack/vm/VMCommands;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 60
    invoke-virtual {v3, p0}, Lcom/github/junrar/unpack/vm/VMCommands;->equals(I)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/junrar/unpack/vm/VMCommands;
    .locals 1

    .line 26
    const-class v0, Lcom/github/junrar/unpack/vm/VMCommands;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/junrar/unpack/vm/VMCommands;

    return-object p0
.end method

.method public static values()[Lcom/github/junrar/unpack/vm/VMCommands;
    .locals 1

    .line 26
    sget-object v0, Lcom/github/junrar/unpack/vm/VMCommands;->$VALUES:[Lcom/github/junrar/unpack/vm/VMCommands;

    invoke-virtual {v0}, [Lcom/github/junrar/unpack/vm/VMCommands;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/junrar/unpack/vm/VMCommands;

    return-object v0
.end method


# virtual methods
.method public equals(I)Z
    .locals 0

    .line 55
    iget p0, p0, Lcom/github/junrar/unpack/vm/VMCommands;->vmCommand:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVMCommand()I
    .locals 0

    .line 51
    iget p0, p0, Lcom/github/junrar/unpack/vm/VMCommands;->vmCommand:I

    return p0
.end method
