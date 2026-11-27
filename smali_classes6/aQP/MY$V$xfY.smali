.class public final LaQP/MY$V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/MY$V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private H:Lcom/google/common/collect/s;

.field private R6:Z

.field private X:[B

.field private cD:Lcom/google/common/collect/Tn;

.field private hUw:Ljava/util/UUID;

.field private j:Landroid/net/Uri;

.field private q:Z

.field private x:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/Tn;->cLW()Lcom/google/common/collect/Tn;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$V$xfY;->cD:Lcom/google/common/collect/Tn;

    const/4 v0, 0x1

    iput-boolean v0, p0, LaQP/MY$V$xfY;->R6:Z

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$V$xfY;->H:Lcom/google/common/collect/s;

    return-void
.end method

.method private constructor <init>(LaQP/MY$V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LaQP/MY$V;->hUw:Ljava/util/UUID;

    iput-object v0, p0, LaQP/MY$V$xfY;->hUw:Ljava/util/UUID;

    iget-object v0, p1, LaQP/MY$V;->cD:Landroid/net/Uri;

    iput-object v0, p0, LaQP/MY$V$xfY;->j:Landroid/net/Uri;

    iget-object v0, p1, LaQP/MY$V;->R6:Lcom/google/common/collect/Tn;

    iput-object v0, p0, LaQP/MY$V$xfY;->cD:Lcom/google/common/collect/Tn;

    iget-boolean v0, p1, LaQP/MY$V;->q:Z

    iput-boolean v0, p0, LaQP/MY$V$xfY;->x:Z

    iget-boolean v0, p1, LaQP/MY$V;->H:Z

    iput-boolean v0, p0, LaQP/MY$V$xfY;->R6:Z

    iget-boolean v0, p1, LaQP/MY$V;->X:Z

    iput-boolean v0, p0, LaQP/MY$V$xfY;->q:Z

    iget-object v0, p1, LaQP/MY$V;->uKP:Lcom/google/common/collect/s;

    iput-object v0, p0, LaQP/MY$V$xfY;->H:Lcom/google/common/collect/s;

    invoke-static {p1}, LaQP/MY$V;->hUw(LaQP/MY$V;)[B

    move-result-object p1

    iput-object p1, p0, LaQP/MY$V$xfY;->X:[B

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY$V;LaQP/MY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/MY$V$xfY;-><init>(LaQP/MY$V;)V

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY$xfY;)V
    .locals 0

    invoke-direct {p0}, LaQP/MY$V$xfY;-><init>()V

    return-void
.end method

.method static synthetic H(LaQP/MY$V$xfY;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/MY$V$xfY;->q:Z

    return p0
.end method

.method static synthetic R6(LaQP/MY$V$xfY;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LaQP/MY$V$xfY;->j:Landroid/net/Uri;

    return-object p0
.end method

.method static synthetic X(LaQP/MY$V$xfY;)Lcom/google/common/collect/Tn;
    .locals 0

    iget-object p0, p0, LaQP/MY$V$xfY;->cD:Lcom/google/common/collect/Tn;

    return-object p0
.end method

.method static synthetic cD(LaQP/MY$V$xfY;)Lcom/google/common/collect/s;
    .locals 0

    iget-object p0, p0, LaQP/MY$V$xfY;->H:Lcom/google/common/collect/s;

    return-object p0
.end method

.method static synthetic hUw(LaQP/MY$V$xfY;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/MY$V$xfY;->x:Z

    return p0
.end method

.method static synthetic j(LaQP/MY$V$xfY;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/MY$V$xfY;->R6:Z

    return p0
.end method

.method static synthetic q(LaQP/MY$V$xfY;)Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, LaQP/MY$V$xfY;->hUw:Ljava/util/UUID;

    return-object p0
.end method

.method static synthetic x(LaQP/MY$V$xfY;)[B
    .locals 0

    iget-object p0, p0, LaQP/MY$V$xfY;->X:[B

    return-object p0
.end method


# virtual methods
.method public ojl()LaQP/MY$V;
    .locals 2

    new-instance v0, LaQP/MY$V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaQP/MY$V;-><init>(LaQP/MY$V$xfY;LaQP/MY$xfY;)V

    return-object v0
.end method
