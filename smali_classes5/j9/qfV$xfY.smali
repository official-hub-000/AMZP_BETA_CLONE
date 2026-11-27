.class final Lj9/qfV$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/N;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private cD:J

.field private final j:Lj9/qfV;

.field private x:Z


# direct methods
.method public constructor <init>(Lj9/qfV;J)V
    .locals 1

    const-string v0, "fileHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9/qfV$xfY;->j:Lj9/qfV;

    iput-wide p2, p0, Lj9/qfV$xfY;->cD:J

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-boolean v0, p0, Lj9/qfV$xfY;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj9/qfV$xfY;->x:Z

    iget-object v0, p0, Lj9/qfV$xfY;->j:Lj9/qfV;

    invoke-virtual {v0}, Lj9/qfV;->cv()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lj9/qfV$xfY;->j:Lj9/qfV;

    invoke-static {v1}, Lj9/qfV;->H(Lj9/qfV;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Lj9/qfV;->F0(Lj9/qfV;I)V

    iget-object v1, p0, Lj9/qfV$xfY;->j:Lj9/qfV;

    invoke-static {v1}, Lj9/qfV;->H(Lj9/qfV;)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lj9/qfV$xfY;->j:Lj9/qfV;

    invoke-static {v1}, Lj9/qfV;->j(Lj9/qfV;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lj9/qfV$xfY;->j:Lj9/qfV;

    invoke-virtual {v0}, Lj9/qfV;->v5()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public flush()V
    .locals 2

    iget-boolean v0, p0, Lj9/qfV$xfY;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/qfV$xfY;->j:Lj9/qfV;

    invoke-virtual {v0}, Lj9/qfV;->J()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public timeout()Lj9/tqK;
    .locals 1

    sget-object v0, Lj9/tqK;->q:Lj9/tqK;

    return-object v0
.end method

.method public write(Lj9/XSt;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lj9/qfV$xfY;->x:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lj9/qfV$xfY;->j:Lj9/qfV;

    iget-wide v2, p0, Lj9/qfV$xfY;->cD:J

    move-object v4, p1

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lj9/qfV;->z(Lj9/qfV;JLj9/XSt;J)V

    iget-wide p1, p0, Lj9/qfV$xfY;->cD:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lj9/qfV$xfY;->cD:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
