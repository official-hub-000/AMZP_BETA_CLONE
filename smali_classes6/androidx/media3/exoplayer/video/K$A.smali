.class public final Landroidx/media3/exoplayer/video/K$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private H:Lvf6/c;

.field private R6:Ljava/util/List;

.field private X:Z

.field private cD:LaQP/Ep$xfY;

.field private final hUw:Landroid/content/Context;

.field private final j:Landroidx/media3/exoplayer/video/Enc;

.field private ojl:Z

.field private q:LaQP/BM;

.field private x:LaQP/uZ5$xfY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$A;->hUw:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/K$A;->j:Landroidx/media3/exoplayer/video/Enc;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$A;->R6:Ljava/util/List;

    sget-object p1, LaQP/BM;->hUw:LaQP/BM;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$A;->q:LaQP/BM;

    sget-object p1, Lvf6/c;->hUw:Lvf6/c;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$A;->H:Lvf6/c;

    return-void
.end method

.method static synthetic H(Landroidx/media3/exoplayer/video/K$A;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/video/K$A;->X:Z

    return p0
.end method

.method static synthetic R6(Landroidx/media3/exoplayer/video/K$A;)Lvf6/c;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/K$A;->H:Lvf6/c;

    return-object p0
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/video/K$A;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/K$A;->R6:Ljava/util/List;

    return-object p0
.end method

.method static synthetic hUw(Landroidx/media3/exoplayer/video/K$A;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/K$A;->hUw:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/video/K$A;)LaQP/uZ5$xfY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/K$A;->x:LaQP/uZ5$xfY;

    return-object p0
.end method

.method static synthetic q(Landroidx/media3/exoplayer/video/K$A;)Landroidx/media3/exoplayer/video/Enc;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/K$A;->j:Landroidx/media3/exoplayer/video/Enc;

    return-object p0
.end method

.method static synthetic x(Landroidx/media3/exoplayer/video/K$A;)LaQP/BM;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/K$A;->q:LaQP/BM;

    return-object p0
.end method


# virtual methods
.method public X()Landroidx/media3/exoplayer/video/K;
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/K$A;->ojl:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$A;->x:LaQP/uZ5$xfY;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$A;->cD:LaQP/Ep$xfY;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/video/K$XSt;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/video/K$XSt;-><init>(Landroidx/media3/exoplayer/video/K$xfY;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/K$A;->cD:LaQP/Ep$xfY;

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/video/K$V;

    iget-object v3, p0, Landroidx/media3/exoplayer/video/K$A;->cD:LaQP/Ep$xfY;

    invoke-direct {v0, v3}, Landroidx/media3/exoplayer/video/K$V;-><init>(LaQP/Ep$xfY;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/K$A;->x:LaQP/uZ5$xfY;

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/video/K;

    invoke-direct {v0, p0, v2}, Landroidx/media3/exoplayer/video/K;-><init>(Landroidx/media3/exoplayer/video/K$A;Landroidx/media3/exoplayer/video/K$xfY;)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/K$A;->ojl:Z

    return-object v0
.end method

.method public ojl(Lvf6/c;)Landroidx/media3/exoplayer/video/K$A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$A;->H:Lvf6/c;

    return-object p0
.end method
