.class public final synthetic Lmyobfuscated/d20/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

.field public final synthetic c:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field public final synthetic d:Lmyobfuscated/a20/q;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/picsart/picore/x/Window;

.field public final synthetic g:Lcom/picsart/studio/editor/video/exportNew/b;


# direct methods
.method public synthetic constructor <init>(JLcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lmyobfuscated/a20/q;Ljava/util/List;Lcom/picsart/picore/x/Window;Lcom/picsart/studio/editor/video/exportNew/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/d20/c;->a:J

    iput-object p3, p0, Lmyobfuscated/d20/c;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iput-object p4, p0, Lmyobfuscated/d20/c;->c:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iput-object p5, p0, Lmyobfuscated/d20/c;->d:Lmyobfuscated/a20/q;

    iput-object p6, p0, Lmyobfuscated/d20/c;->e:Ljava/util/List;

    iput-object p7, p0, Lmyobfuscated/d20/c;->f:Lcom/picsart/picore/x/Window;

    iput-object p8, p0, Lmyobfuscated/d20/c;->g:Lcom/picsart/studio/editor/video/exportNew/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lmyobfuscated/d20/c;->a:J

    long-to-double v2, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v2, v2

    iget-object v4, p0, Lmyobfuscated/d20/c;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/picsart/studio/editor/video/main/i;->R5(J)V

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/d20/c;->c:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v4, p0, Lmyobfuscated/d20/c;->d:Lmyobfuscated/a20/q;

    iget-object v5, p0, Lmyobfuscated/d20/c;->e:Ljava/util/List;

    invoke-virtual {v3, v4, v5, v2}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->l(Lmyobfuscated/a20/q;Ljava/util/List;Z)V

    invoke-virtual {v4}, Lmyobfuscated/a20/q;->a()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/d20/c;->f:Lcom/picsart/picore/x/Window;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/picore/x/Window;->e(J)V

    iget-object v0, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    iget-object v1, p0, Lmyobfuscated/d20/c;->g:Lcom/picsart/studio/editor/video/exportNew/b;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/exportNew/b;->a:Lcom/picsart/picore/x/RXNode;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "presenterNode"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method
