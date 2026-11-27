.class final Landroidx/media3/exoplayer/source/et$xfY;
.super Landroidx/media3/exoplayer/source/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field public static final X:Ljava/lang/Object;


# instance fields
.field private final H:Ljava/lang/Object;

.field private final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/source/et$xfY;->X:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(LaQP/Tn;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/D;-><init>(LaQP/Tn;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/et$xfY;->q:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/et$xfY;->H:Ljava/lang/Object;

    return-void
.end method

.method public static F0(LaQP/MY;)Landroidx/media3/exoplayer/source/et$xfY;
    .locals 3

    new-instance v0, Landroidx/media3/exoplayer/source/et$xfY;

    new-instance v1, Landroidx/media3/exoplayer/source/et$A;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/et$A;-><init>(LaQP/MY;)V

    sget-object p0, LaQP/Tn$CU;->E:Ljava/lang/Object;

    sget-object v2, Landroidx/media3/exoplayer/source/et$xfY;->X:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, v2}, Landroidx/media3/exoplayer/source/et$xfY;-><init>(LaQP/Tn;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method static synthetic FT(Landroidx/media3/exoplayer/source/et$xfY;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/et$xfY;->H:Ljava/lang/Object;

    return-object p0
.end method

.method public static jE(LaQP/Tn;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/media3/exoplayer/source/et$xfY;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/et$xfY;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/source/et$xfY;-><init>(LaQP/Tn;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public H(ILaQP/Tn$A;Z)LaQP/Tn$A;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/D;->R6:LaQP/Tn;

    invoke-virtual {v0, p1, p2, p3}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    iget-object p1, p2, LaQP/Tn$A;->j:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et$xfY;->H:Ljava/lang/Object;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/source/et$xfY;->X:Ljava/lang/Object;

    iput-object p1, p2, LaQP/Tn$A;->j:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public ah(LaQP/Tn;)Landroidx/media3/exoplayer/source/et$xfY;
    .locals 3

    new-instance v0, Landroidx/media3/exoplayer/source/et$xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/et$xfY;->q:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/et$xfY;->H:Ljava/lang/Object;

    invoke-direct {v0, p1, v1, v2}, Landroidx/media3/exoplayer/source/et$xfY;-><init>(LaQP/Tn;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public j(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/D;->R6:LaQP/Tn;

    sget-object v1, Landroidx/media3/exoplayer/source/et$xfY;->X:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/et$xfY;->H:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {v0, p1}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/D;->R6:LaQP/Tn;

    invoke-virtual {v0, p1, p2, p3, p4}, LaQP/Tn;->pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;

    iget-object p1, p2, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/et$xfY;->q:Ljava/lang/Object;

    invoke-static {p1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LaQP/Tn$CU;->E:Ljava/lang/Object;

    iput-object p1, p2, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public w(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/D;->R6:LaQP/Tn;

    invoke-virtual {v0, p1}, LaQP/Tn;->w(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/et$xfY;->H:Ljava/lang/Object;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/source/et$xfY;->X:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method
