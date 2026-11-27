.class public final Lcom/nextmotion/ozyeo;
.super Ljava/lang/Object;


# instance fields
.field public bgd:Z

.field public colors:I

.field public corner:F

.field public detail:I

.field public evi:I

.field public fe:I

.field public feh:I

.field public fww:I

.field public ignore:I

.field public klm:Z

.field lmd:Z

.field public merge:I

.field public parts:I

.field public qvp:Z

.field public smooth:I

.field public ss:I

.field unit:F

.field wru:Z

.field public xkv:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/nextmotion/ozyeo;->merge:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/nextmotion/ozyeo;->ignore:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/nextmotion/ozyeo;->detail:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/ozyeo;->xkv:Z

    const/16 v0, 0x40

    iput v0, p0, Lcom/nextmotion/ozyeo;->feh:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/nextmotion/ozyeo;->colors:I

    const/high16 v0, 0x425c0000    # 55.0f

    iput v0, p0, Lcom/nextmotion/ozyeo;->corner:F

    const/4 v0, 0x4

    iput v0, p0, Lcom/nextmotion/ozyeo;->smooth:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/ozyeo;->fe:I

    iput v0, p0, Lcom/nextmotion/ozyeo;->fww:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/nextmotion/ozyeo;->unit:F

    return-void
.end method
