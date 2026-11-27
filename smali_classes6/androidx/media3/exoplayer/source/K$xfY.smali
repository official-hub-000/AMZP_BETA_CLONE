.class final Landroidx/media3/exoplayer/source/K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private H:I

.field private R6:Z

.field private X:LJCu/Enc;

.field private final cD:Ljava/util/Map;

.field private final hUw:LDxW/q;

.field private final j:Ljava/util/Map;

.field private ojl:Landroidx/media3/exoplayer/upstream/A;

.field private q:Lyx/x$xfY;

.field private x:LDrn/h$xfY;


# direct methods
.method public constructor <init>(LDxW/q;Lyx/x$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/K$xfY;->hUw:LDxW/q;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/K$xfY;->q:Lyx/x$xfY;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/K$xfY;->j:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/K$xfY;->cD:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/K$xfY;->R6:Z

    return-void
.end method

.method private H(I)LW4o/Ki;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW4o/Ki;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->x:LDrn/h$xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDrn/h$xfY;

    const-class v1, Landroidx/media3/exoplayer/source/x$xfY;

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    new-instance v1, Landroidx/media3/exoplayer/source/c;

    invoke-direct {v1, p0, v0}, Landroidx/media3/exoplayer/source/c;-><init>(Landroidx/media3/exoplayer/source/K$xfY;LDrn/h$xfY;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized contentType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/cY;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/source/cY;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    :cond_3
    sget v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->IB:I

    const-class v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/source/V;

    invoke-direct {v2, v1, v0}, Landroidx/media3/exoplayer/source/V;-><init>(Ljava/lang/Class;LDrn/h$xfY;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_4
    sget v2, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->uKP:I

    const-class v2, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/source/XSt;

    invoke-direct {v2, v1, v0}, Landroidx/media3/exoplayer/source/XSt;-><init>(Ljava/lang/Class;LDrn/h$xfY;)V

    goto :goto_0

    :cond_5
    sget v2, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->T:I

    const-class v2, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/source/h;

    invoke-direct {v2, v1, v0}, Landroidx/media3/exoplayer/source/h;-><init>(Ljava/lang/Class;LDrn/h$xfY;)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static synthetic R6(Ljava/lang/Class;LDrn/h$xfY;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/K;->ojl(Ljava/lang/Class;LDrn/h$xfY;)Landroidx/media3/exoplayer/source/x$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(Landroidx/media3/exoplayer/source/K$xfY;LDrn/h$xfY;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/media3/exoplayer/source/Gc$A;

    iget-object p0, p0, Landroidx/media3/exoplayer/source/K$xfY;->hUw:LDxW/q;

    invoke-direct {v0, p1, p0}, Landroidx/media3/exoplayer/source/Gc$A;-><init>(LDrn/h$xfY;LDxW/q;)V

    return-object v0
.end method

.method public static synthetic hUw(Ljava/lang/Class;LDrn/h$xfY;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/K;->ojl(Ljava/lang/Class;LDrn/h$xfY;)Landroidx/media3/exoplayer/source/x$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Class;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/K;->X(Ljava/lang/Class;)Landroidx/media3/exoplayer/source/x$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/Class;LDrn/h$xfY;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/K;->ojl(Ljava/lang/Class;LDrn/h$xfY;)Landroidx/media3/exoplayer/source/x$xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public T(I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->hUw:LDxW/q;

    instance-of v1, v0, LDxW/F;

    if-eqz v1, :cond_0

    check-cast v0, LDxW/F;

    invoke-virtual {v0, p1}, LDxW/F;->w(I)LDxW/F;

    :cond_0
    return-void
.end method

.method public X(I)V
    .locals 1

    iput p1, p0, Landroidx/media3/exoplayer/source/K$xfY;->H:I

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->hUw:LDxW/q;

    invoke-interface {v0, p1}, LDxW/q;->cD(I)LDxW/q;

    return-void
.end method

.method public cLW(Lyx/x$xfY;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/K$xfY;->q:Lyx/x$xfY;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->hUw:LDxW/q;

    invoke-interface {v0, p1}, LDxW/q;->hUw(Lyx/x$xfY;)LDxW/q;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->cD:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/x$xfY;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/x$xfY;->hUw(Lyx/x$xfY;)Landroidx/media3/exoplayer/source/x$xfY;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public db(Landroidx/media3/exoplayer/upstream/A;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/K$xfY;->ojl:Landroidx/media3/exoplayer/upstream/A;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->cD:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/x$xfY;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/x$xfY;->R6(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/source/x$xfY;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ojl(LDrn/h$xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->x:LDrn/h$xfY;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/K$xfY;->x:LDrn/h$xfY;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/K$xfY;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/K$xfY;->cD:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method public q(I)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->cD:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/x$xfY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/K$xfY;->H(I)LW4o/Ki;

    move-result-object v0

    invoke-interface {v0}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/x$xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/K$xfY;->X:LJCu/Enc;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/x$xfY;->x(LJCu/Enc;)Landroidx/media3/exoplayer/source/x$xfY;

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/K$xfY;->ojl:Landroidx/media3/exoplayer/upstream/A;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/x$xfY;->R6(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/source/x$xfY;

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/K$xfY;->q:Lyx/x$xfY;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/x$xfY;->hUw(Lyx/x$xfY;)Landroidx/media3/exoplayer/source/x$xfY;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/K$xfY;->R6:Z

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/x$xfY;->j(Z)Landroidx/media3/exoplayer/source/x$xfY;

    iget v1, p0, Landroidx/media3/exoplayer/source/K$xfY;->H:I

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/x$xfY;->cD(I)Landroidx/media3/exoplayer/source/x$xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/K$xfY;->cD:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public uKP(LJCu/Enc;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/K$xfY;->X:LJCu/Enc;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->cD:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/x$xfY;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/x$xfY;->x(LJCu/Enc;)Landroidx/media3/exoplayer/source/x$xfY;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w(Z)V
    .locals 2

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/K$xfY;->R6:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->hUw:LDxW/q;

    invoke-interface {v0, p1}, LDxW/q;->x(Z)LDxW/q;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/K$xfY;->cD:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/x$xfY;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/x$xfY;->j(Z)Landroidx/media3/exoplayer/source/x$xfY;

    goto :goto_0

    :cond_0
    return-void
.end method
