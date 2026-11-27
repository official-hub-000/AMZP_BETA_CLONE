.class public final LD1r/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD1r/c$A;
    }
.end annotation


# instance fields
.field private cD:Landroid/media/LoudnessCodecController;

.field private final hUw:Ljava/util/HashSet;

.field private final j:LD1r/c$A;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LD1r/c$A;->hUw:LD1r/c$A;

    invoke-direct {p0, v0}, LD1r/c;-><init>(LD1r/c$A;)V

    return-void
.end method

.method public constructor <init>(LD1r/c$A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LD1r/c;->hUw:Ljava/util/HashSet;

    iput-object p1, p0, LD1r/c;->j:LD1r/c$A;

    return-void
.end method

.method static synthetic hUw(LD1r/c;)LD1r/c$A;
    .locals 0

    iget-object p0, p0, LD1r/c;->j:LD1r/c$A;

    return-object p0
.end method


# virtual methods
.method public R6(I)V
    .locals 2

    iget-object v0, p0, LD1r/c;->cD:Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_0

    invoke-static {v0}, LD1r/V;->hUw(Landroid/media/LoudnessCodecController;)V

    const/4 v0, 0x0

    iput-object v0, p0, LD1r/c;->cD:Landroid/media/LoudnessCodecController;

    :cond_0
    invoke-static {}, Lcom/google/common/util/concurrent/V;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LD1r/c$xfY;

    invoke-direct {v1, p0}, LD1r/c$xfY;-><init>(LD1r/c;)V

    invoke-static {p1, v0, v1}, LD1r/cY;->hUw(ILjava/util/concurrent/Executor;Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;)Landroid/media/LoudnessCodecController;

    move-result-object p1

    iput-object p1, p0, LD1r/c;->cD:Landroid/media/LoudnessCodecController;

    iget-object v0, p0, LD1r/c;->hUw:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodec;

    invoke-static {p1, v1}, LD1r/h;->hUw(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public cD()V
    .locals 1

    iget-object v0, p0, LD1r/c;->hUw:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LD1r/c;->cD:Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_0

    invoke-static {v0}, LD1r/V;->hUw(Landroid/media/LoudnessCodecController;)V

    :cond_0
    return-void
.end method

.method public j(Landroid/media/MediaCodec;)V
    .locals 1

    iget-object v0, p0, LD1r/c;->cD:Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LD1r/h;->hUw(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LD1r/c;->hUw:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lvf6/xfY;->H(Z)V

    return-void
.end method

.method public x(Landroid/media/MediaCodec;)V
    .locals 1

    iget-object v0, p0, LD1r/c;->hUw:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LD1r/c;->cD:Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LD1r/XSt;->hUw(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    :cond_0
    return-void
.end method
