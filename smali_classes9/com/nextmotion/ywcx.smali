.class public final Lcom/nextmotion/ywcx;
.super Ljava/lang/Object;


# instance fields
.field public auxColor:[F

.field public auxColorMain:Z

.field public auxCount:I

.field public auxGravity:F

.field public auxInherit:F

.field public auxLife:F

.field public auxMode:I

.field public auxOpacity:F

.field public auxRate:F

.field public auxSize:F

.field public auxVelocity:F

.field public blend:I

.field public camDist:F

.field public color:[F

.field public colorEnd:[F

.field public colorMode:I

.field public colorRandom:F

.field public depthFade:F

.field public dirRot:[F

.field public direction:I

.field public djs:[F

.field public drag:F

.field public emitType:I

.field public feather:F

.field public gravity:F

.field public gridCount:I

.field public lcb:I

.field public life:F

.field public lifeRandom:F

.field public motionBlur:Z

.field public opacity:F

.field public opacityLife:I

.field public opacityRandom:F

.field public pType:I

.field public persp:Z

.field public pivot:I

.field public preRun:F

.field public seed:I

.field public shutterAngle:F

.field public shutterPhase:F

.field public size:F

.field public sizeLife:I

.field public sizeRandom:F

.field public spin:F

.field public spinRandom:F

.field public spread:F

.field public steps:I

.field public stretch:F

.field public turbComplex:I

.field public turbEvolve:F

.field public turbPos:F

.field public turbScale:F

.field public turbSize:F

.field public velRandom:F

.field public velocity:F

.field public wind:[F

.field public worldOffset:[F

.field public worldRot:[F

.field public xwf:[F

.field public zoom:F

.field public zqs:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/nextmotion/ywcx;->gridCount:I

    const/high16 v0, 0x43480000    # 200.0f

    iput v0, p0, Lcom/nextmotion/ywcx;->turbScale:F

    const/4 v0, 0x2

    iput v0, p0, Lcom/nextmotion/ywcx;->turbComplex:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/nextmotion/ywcx;->steps:I

    const/16 v0, 0x4e20

    iput v0, p0, Lcom/nextmotion/ywcx;->zqs:I

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/ywcx;->dirRot:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/ywcx;->wind:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/ywcx;->worldRot:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/ywcx;->worldOffset:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/nextmotion/ywcx;->color:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/nextmotion/ywcx;->colorEnd:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/nextmotion/ywcx;->auxColor:[F

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Lcom/nextmotion/ywcx;->auxLife:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/nextmotion/ywcx;->auxSize:F

    const/high16 v0, 0x42700000    # 60.0f

    iput v0, p0, Lcom/nextmotion/ywcx;->auxVelocity:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/nextmotion/ywcx;->auxInherit:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/nextmotion/ywcx;->auxOpacity:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/nextmotion/ywcx;->auxGravity:F

    const/16 v1, 0x1e

    iput v1, p0, Lcom/nextmotion/ywcx;->auxCount:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/nextmotion/ywcx;->auxColorMain:Z

    iput-boolean v1, p0, Lcom/nextmotion/ywcx;->persp:Z

    const/high16 v1, 0x44960000    # 1200.0f

    iput v1, p0, Lcom/nextmotion/ywcx;->camDist:F

    iput v0, p0, Lcom/nextmotion/ywcx;->zoom:F

    const/high16 v0, 0x43340000    # 180.0f

    iput v0, p0, Lcom/nextmotion/ywcx;->shutterAngle:F

    const/high16 v0, -0x3d4c0000    # -90.0f

    iput v0, p0, Lcom/nextmotion/ywcx;->shutterPhase:F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3ee66666    # 0.45f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f451eb8    # 0.77f
        0x3e99999a    # 0.3f
    .end array-data
.end method
