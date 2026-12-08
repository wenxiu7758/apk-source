.class public final Landroidx/compose/ui/graphics/blur/BlurShaders;
.super Ljava/lang/Object;
.source "BlurShaders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005H\u0002J\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001bJ\u0006\u0010\u001e\u001a\u00020\u0005J\u0006\u0010\u001f\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/compose/ui/graphics/blur/BlurShaders;",
        "",
        "<init>",
        "()V",
        "UniformContent",
        "",
        "UniformMask",
        "UniformBlurRadius",
        "UniformCrop",
        "UniformUnbounded",
        "UniformStartIntensity",
        "UniformEndIntensity",
        "UniformStartPoint",
        "UniformEndPoint",
        "UniformIntensities",
        "UniformPositions",
        "UniformCenter",
        "UniformRadius",
        "MaxBlurRadiusPx",
        "",
        "intensitySkSl",
        "blurCoreSkSl",
        "loopOffset",
        "oddOffset",
        "boundsBody",
        "progressiveLinearBlurSkSl",
        "isVerticalBlur",
        "",
        "maskedBlurSkSl",
        "isVertical",
        "multiLinearMaskSkSl",
        "multiRadialMaskSkSl",
        "androidx.compose.ui:ui-graphics"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Landroidx/compose/ui/graphics/blur/BlurShaders;

.field public static final MaxBlurRadiusPx:F = 150.0f

.field public static final UniformBlurRadius:Ljava/lang/String; = "blurRadius"

.field public static final UniformCenter:Ljava/lang/String; = "center"

.field public static final UniformContent:Ljava/lang/String; = "content"

.field public static final UniformCrop:Ljava/lang/String; = "crop"

.field public static final UniformEndIntensity:Ljava/lang/String; = "endIntensity"

.field public static final UniformEndPoint:Ljava/lang/String; = "endPoint"

.field public static final UniformIntensities:Ljava/lang/String; = "intensities"

.field public static final UniformMask:Ljava/lang/String; = "mask"

.field public static final UniformPositions:Ljava/lang/String; = "positions"

.field public static final UniformRadius:Ljava/lang/String; = "radius"

.field public static final UniformStartIntensity:Ljava/lang/String; = "startIntensity"

.field public static final UniformStartPoint:Ljava/lang/String; = "startPoint"

.field public static final UniformUnbounded:Ljava/lang/String; = "unbounded"

.field private static final intensitySkSl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/graphics/blur/BlurShaders;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/blur/BlurShaders;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/blur/BlurShaders;->INSTANCE:Landroidx/compose/ui/graphics/blur/BlurShaders;

    .line 62
    const-string v0, "\n            if (t <= positions[0]) return intensities[0];\n            if (t >= positions[15]) return intensities[15];\n\n            for (int i = 0; i < 15; i++) {\n                float p0 = positions[i];\n                float p1 = positions[i + 1];\n\n                if (t >= p0 && t <= p1) {\n                    float fraction = (t - p0) / max(p1 - p0, 0.0001);\n                    return mix(intensities[i], intensities[i + 1], clamp(fraction, 0.0, 1.0));\n                }\n            }\n            return intensities[15];\n            "

    .line 64
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 68
    const-string v1, "            "

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->prependIndent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n        float getIntensity(float t) {\n                 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        }\n        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    sput-object v0, Landroidx/compose/ui/graphics/blur/BlurShaders;->intensitySkSl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final blurCoreSkSl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 134
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\n        float gaussian(float x, float sigma) {\n            return exp(-(x * x) / (2.0 * sigma * sigma));\n        }\n\n        float inBoundsOnMovedAxis(vec2 sampleCoord, float4 bounds) {\n            "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, "\n        }\n\n        vec4 blur(vec2 coord, float radius) {\n            float r = floor(radius);\n\n            if (r < 1.0) { return content.eval(coord); }\n\n            float sigma = max(radius / 2.0, 1.0);\n            float weightSum = 1.0;\n            vec4 result = content.eval(coord);\n\n            for (float i = 1.0; i < maxRadius; i += 2.0) {\n                if (i >= r) { break; }\n\n                float weightL = gaussian(i, sigma);\n                float weightH = gaussian(i + 1.0, sigma);\n                float weight = weightL + weightH;\n                vec2 offset = "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ";\n\n                // Accumulates weightSum using max(mask, unbounded) outside the in-bounds fetch.\n                // Decal mode (unbounded == 1.0): denominator stays full, out-of-bounds fetches are\n                // skipped, and edges fade to transparent.\n                // Clamp mode (unbounded == 0.0): denominator shrinks to in-bounds weight,\n                // renormalizing interior samples - an approximation of true clamp.\n                // Do not fold weightSum inside the mask multiply in Decal mode to avoid the\n                // historical clamp-instead-of-fade bug.\n                vec2 newCoord1 = coord - offset;\n                float mask1 = inBoundsOnMovedAxis(newCoord1, crop);\n                weightSum += weight * max(mask1, unbounded);\n                if (mask1 > 0.0) {\n                    result += weight * content.eval(newCoord1);\n                }\n\n                vec2 newCoord2 = coord + offset;\n                float mask2 = inBoundsOnMovedAxis(newCoord2, crop);\n                weightSum += weight * max(mask2, unbounded);\n                if (mask2 > 0.0) {\n                    result += weight * content.eval(newCoord2);\n                }\n            }\n\n            float oddMask = mod(r, 2.0) * (1.0 - step(maxRadius, r));\n            float oddWeight = gaussian(r, sigma) * oddMask;\n            vec2 oddOffset = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ";\n\n            vec2 oddCoord1 = coord - oddOffset;\n            float oddBounds1 = inBoundsOnMovedAxis(oddCoord1, crop);\n            weightSum += oddWeight * max(oddBounds1, unbounded);\n            if (oddBounds1 > 0.0) {\n                result += oddWeight * content.eval(oddCoord1);\n            }\n\n            vec2 oddCoord2 = coord + oddOffset;\n            float oddBounds2 = inBoundsOnMovedAxis(oddCoord2, crop);\n            weightSum += oddWeight * max(oddBounds2, unbounded);\n            if (oddBounds2 > 0.0) {\n                result += oddWeight * content.eval(oddCoord2);\n            }\n\n            return result / weightSum;\n        }\n        "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 153
    invoke-static {p0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final maskedBlurSkSl(Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 217
    const-string p1, "vec2(0.0, i + weightH / weight)"

    const-string v0, "vec2(0.0, r)"

    const-string v1, "return step(bounds.y, sampleCoord.y) * (1.0 - step(bounds.w, sampleCoord.y));"

    goto :goto_0

    .line 219
    :cond_0
    const-string p1, "vec2(i + weightH / weight, 0.0)"

    const-string v0, "vec2(r, 0.0)"

    const-string v1, "return step(bounds.x, sampleCoord.x) * (1.0 - step(bounds.z, sampleCoord.x));"

    .line 247
    :goto_0
    invoke-direct {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/blur/BlurShaders;->blurCoreSkSl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "uniform shader content;\nuniform shader mask;\nuniform float blurRadius;\nuniform float4 crop;\nuniform float unbounded;\nconst float maxRadius = 150.0;\n\n"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n\nhalf4 main(float2 coord) {\n    vec2 maskCoord = max(coord - crop.xy, vec2(0.0, 0.0));\n    // Mask alpha is a 0..1 intensity over blurRadius; the clamp defends against\n    // out-of-range custom masks.\n    float intensity = clamp(mask.eval(maskCoord).a, 0.0, 1.0);\n    float finalRadius = blurRadius * intensity;\n\n    return half4(blur(coord, finalRadius));\n}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final multiLinearMaskSkSl()Ljava/lang/String;
    .locals 2

    .line 276
    sget-object p0, Landroidx/compose/ui/graphics/blur/BlurShaders;->intensitySkSl:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uniform float2 startPoint;\nuniform float2 endPoint;\n\nuniform float intensities[16];\nuniform float positions[16];\n\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n\nhalf4 main(float2 coord) {\n    float2 pa = coord - startPoint;\n    float2 ba = endPoint - startPoint;\n\n    float ba_length_sq = dot(ba, ba);\n    float t = ba_length_sq > 0.0 ? dot(pa, ba) / ba_length_sq : 0.0;\n    t = clamp(t, 0.0, 1.0);\n\n    return half4(0.0, 0.0, 0.0, getIntensity(t));\n}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final multiRadialMaskSkSl()Ljava/lang/String;
    .locals 2

    .line 307
    sget-object p0, Landroidx/compose/ui/graphics/blur/BlurShaders;->intensitySkSl:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uniform float2 center;\nuniform float radius;\n\n// Arrays for multi-stop data\nuniform float intensities[16];\nuniform float positions[16];\n\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n\nhalf4 main(float2 coord) {\n    float d = distance(coord, center);\n\n    // Normalize against max radius\n    float t = radius > 0.0 ? d / radius : 0.0;\n    t = clamp(t, 0.0, 1.0);\n\n    float alpha = getIntensity(t);\n\n    return half4(0.0, 0.0, 0.0, alpha);\n}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final progressiveLinearBlurSkSl(Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 171
    const-string p1, "vec2(0.0, i + weightH / weight)"

    const-string v0, "vec2(0.0, r)"

    const-string v1, "return step(bounds.y, sampleCoord.y) * (1.0 - step(bounds.w, sampleCoord.y));"

    goto :goto_0

    .line 173
    :cond_0
    const-string p1, "vec2(i + weightH / weight, 0.0)"

    const-string v0, "vec2(r, 0.0)"

    const-string v1, "return step(bounds.x, sampleCoord.x) * (1.0 - step(bounds.z, sampleCoord.x));"

    .line 206
    :goto_0
    invoke-direct {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/blur/BlurShaders;->blurCoreSkSl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "uniform shader content;\nuniform float blurRadius;\nuniform float4 crop;\nuniform float unbounded;\nconst float maxRadius = 150.0;\nuniform float startIntensity;\nuniform float endIntensity;\nuniform float2 startPoint;\nuniform float2 endPoint;\n\n"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n\nhalf4 main(float2 coord) {\n    float2 pa = coord - startPoint;\n    float2 ba = endPoint - startPoint;\n\n    float fraction = clamp(dot(pa, ba) / max(dot(ba, ba), 0.0001), 0.0, 1.0);\n\n    float intensity = mix(startIntensity, endIntensity, fraction);\n    float radius = blurRadius * intensity;\n\n    return half4(blur(coord, radius));\n}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
