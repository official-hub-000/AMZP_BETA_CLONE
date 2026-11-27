.class public abstract LWa/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final motionTilePrefix:Ljava/lang/String; = "ET_MotionTileNoRender"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "ET_UnMult"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LWa/a;->a:[Ljava/lang/String;

    const-string v6, "ET_RandomJitter"

    const-string v7, "ET_PulseSize"

    const-string v1, "ET_Transform"

    const-string v2, "ET_Oscillate"

    const-string v3, "ET_Swing"

    const-string v4, "ET_AutoShake"

    const-string v5, "ET_RandomDisplacement"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LWa/a;->b:[Ljava/lang/String;

    const-string v5, "ET_RandomDisplacement"

    const-string v6, "ET_RandomJitter"

    const-string v1, "ET_Transform"

    const-string v2, "ET_Oscillate"

    const-string v3, "ET_Swing"

    const-string v4, "ET_AutoShake"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LWa/a;->c:[Ljava/lang/String;

    const-string v6, "ET_mattefringe_\u54d1\u5149\u8fb9\u7f18"

    const-string v7, "ET_bumpmap_\u51f9\u51f8\u8d34\u56fe"

    const-string v1, "ET_C360_ColorSelect_All"

    const-string v2, "ET_PixelSort_All"

    const-string v3, "ET_DisplaceMap_"

    const-string v4, "ET_Glass_"

    const-string v5, "ET_Grunge_"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LWa/a;->d:[Ljava/lang/String;

    return-void
.end method
