.class public final Lcom/nextmotion/hde;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public fel:I

.field public fps:I

.field public lmk:J

.field public margin:F

.field public odr:I

.field public startMs:I

.field public title:Ljava/lang/String;

.field public tx:Z

.field public ujh:Z

.field public xkk:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/hde;->short:[S

    return-void

    :array_0
    .array-data 2
        0x731s
        0x702s
        0x704s
        0x713s
        0x708s
        0x715s
        0x747s
        0x733s
        0x708s
        0x747s
        0x73fs
        0x72as
        0x72bs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x438

    iput v0, p0, Lcom/nextmotion/hde;->odr:I

    iput v0, p0, Lcom/nextmotion/hde;->xkk:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/nextmotion/hde;->fps:I

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/nextmotion/hde;->margin:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/hde;->startMs:I

    const/16 v1, 0x1388

    iput v1, p0, Lcom/nextmotion/hde;->fel:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/nextmotion/hde;->ujh:Z

    iput-boolean v1, p0, Lcom/nextmotion/hde;->tx:Z

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lcom/nextmotion/hde;->lmk:J

    const/4 v1, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0xf951

    invoke-static {v2, v1, v0}, Lnp/protect/۟۠۟۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/nextmotion/hde;->title:Ljava/lang/String;

    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x90ff

    invoke-static {v1}, Lnp/protect/۟۠۟۟ۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x767

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xd559

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
