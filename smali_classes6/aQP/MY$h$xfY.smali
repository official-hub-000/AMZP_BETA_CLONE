.class public final LaQP/MY$h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/MY$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private R6:Z

.field private cD:Z

.field private hUw:J

.field private j:J

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LaQP/MY$h$xfY;->j:J

    return-void
.end method

.method private constructor <init>(LaQP/MY$h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LaQP/MY$h;->j:J

    iput-wide v0, p0, LaQP/MY$h$xfY;->hUw:J

    iget-wide v0, p1, LaQP/MY$h;->x:J

    iput-wide v0, p0, LaQP/MY$h$xfY;->j:J

    iget-boolean v0, p1, LaQP/MY$h;->R6:Z

    iput-boolean v0, p0, LaQP/MY$h$xfY;->cD:Z

    iget-boolean v0, p1, LaQP/MY$h;->q:Z

    iput-boolean v0, p0, LaQP/MY$h$xfY;->x:Z

    iget-boolean p1, p1, LaQP/MY$h;->H:Z

    iput-boolean p1, p0, LaQP/MY$h$xfY;->R6:Z

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY$h;LaQP/MY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/MY$h$xfY;-><init>(LaQP/MY$h;)V

    return-void
.end method

.method static synthetic R6(LaQP/MY$h$xfY;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/MY$h$xfY;->R6:Z

    return p0
.end method

.method static synthetic cD(LaQP/MY$h$xfY;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/MY$h$xfY;->cD:Z

    return p0
.end method

.method static synthetic hUw(LaQP/MY$h$xfY;)J
    .locals 2

    iget-wide v0, p0, LaQP/MY$h$xfY;->hUw:J

    return-wide v0
.end method

.method static synthetic j(LaQP/MY$h$xfY;)J
    .locals 2

    iget-wide v0, p0, LaQP/MY$h$xfY;->j:J

    return-wide v0
.end method

.method static synthetic x(LaQP/MY$h$xfY;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/MY$h$xfY;->x:Z

    return p0
.end method


# virtual methods
.method public H()LaQP/MY$XSt;
    .locals 2

    new-instance v0, LaQP/MY$XSt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaQP/MY$XSt;-><init>(LaQP/MY$h$xfY;LaQP/MY$xfY;)V

    return-object v0
.end method

.method public q()LaQP/MY$h;
    .locals 2

    new-instance v0, LaQP/MY$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaQP/MY$h;-><init>(LaQP/MY$h$xfY;LaQP/MY$xfY;)V

    return-object v0
.end method
