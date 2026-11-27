.class public final Landroidx/concurrent/futures/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/concurrent/futures/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:Landroidx/concurrent/futures/h;

.field hUw:Ljava/lang/Object;

.field j:Landroidx/concurrent/futures/CU$h;

.field private x:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/concurrent/futures/h;->IB()Landroidx/concurrent/futures/h;

    move-result-object v0

    iput-object v0, p0, Landroidx/concurrent/futures/CU$xfY;->cD:Landroidx/concurrent/futures/h;

    return-void
.end method

.method private x()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/concurrent/futures/CU$xfY;->hUw:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/concurrent/futures/CU$xfY;->j:Landroidx/concurrent/futures/CU$h;

    iput-object v0, p0, Landroidx/concurrent/futures/CU$xfY;->cD:Landroidx/concurrent/futures/h;

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/Throwable;)Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/concurrent/futures/CU$xfY;->x:Z

    iget-object v1, p0, Landroidx/concurrent/futures/CU$xfY;->j:Landroidx/concurrent/futures/CU$h;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/concurrent/futures/CU$h;->cD(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/concurrent/futures/CU$xfY;->x()V

    :cond_1
    return v0
.end method

.method public cD()Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/concurrent/futures/CU$xfY;->x:Z

    iget-object v1, p0, Landroidx/concurrent/futures/CU$xfY;->j:Landroidx/concurrent/futures/CU$h;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/CU$h;->hUw(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/concurrent/futures/CU$xfY;->x()V

    :cond_1
    return v0
.end method

.method protected finalize()V
    .locals 4

    iget-object v0, p0, Landroidx/concurrent/futures/CU$xfY;->j:Landroidx/concurrent/futures/CU$h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/concurrent/futures/CU$h;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroidx/concurrent/futures/CU$A;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/concurrent/futures/CU$xfY;->hUw:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/concurrent/futures/CU$A;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/CU$h;->cD(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, Landroidx/concurrent/futures/CU$xfY;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/concurrent/futures/CU$xfY;->cD:Landroidx/concurrent/futures/h;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/h;->cLW(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method hUw()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/concurrent/futures/CU$xfY;->hUw:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/concurrent/futures/CU$xfY;->j:Landroidx/concurrent/futures/CU$h;

    iget-object v1, p0, Landroidx/concurrent/futures/CU$xfY;->cD:Landroidx/concurrent/futures/h;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/h;->cLW(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/concurrent/futures/CU$xfY;->x:Z

    iget-object v1, p0, Landroidx/concurrent/futures/CU$xfY;->j:Landroidx/concurrent/futures/CU$h;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/concurrent/futures/CU$h;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/concurrent/futures/CU$xfY;->x()V

    :cond_1
    return v0
.end method
