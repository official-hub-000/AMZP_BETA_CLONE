.class public final Lcom/picsart/studio/editor/video/previewnew/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xM/b;


# static fields
.field public static final synthetic i:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final synthetic a:Lmyobfuscated/FC/j;

.field public final b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field public final c:Lmyobfuscated/Du/c;

.field public d:F

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Landroid/util/SizeF;

.field public volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/video/previewnew/a;

    const-string v2, "mode"

    const-string v3, "getMode()Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/video/previewnew/a;->i:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/FC/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/FC/j;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->a:Lmyobfuscated/FC/j;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/a;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;->PREVIEW:Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/a;->c:Lmyobfuscated/Du/c;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/picsart/studio/editor/video/previewnew/a;->d:F

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Landroid/util/SizeF;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {p1, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$1;->INSTANCE:Lcom/picsart/studio/editor/video/previewnew/DownsizePM$1;

    new-instance v1, Lmyobfuscated/uB/b;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    const-string v2, "field"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/FC/j;->f(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->a:Lmyobfuscated/FC/j;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/FC/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final c()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final declared-synchronized d()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i()Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->h:Z

    return-void
.end method

.method public final f(Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/a;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/a;->c:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d()Lcom/picsart/media/transcoder/model/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/wM/o;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lmyobfuscated/wM/o;

    invoke-virtual {v0}, Lmyobfuscated/wM/o;->i()Landroid/util/SizeF;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/a;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;->PREVIEW:Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/previewnew/a;->f(Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/a;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/video/previewnew/a;->d:F

    :cond_2
    :goto_0
    return-void
.end method
