.class public final Lcom/picsart/studio/editor/video/main/g;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/g;->a:Lcom/picsart/studio/editor/video/main/i;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 7

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/g;->a:Lcom/picsart/studio/editor/video/main/i;

    iput-wide p1, v1, Lcom/picsart/studio/editor/video/main/i;->W1:J

    iget-boolean v0, v1, Lcom/picsart/studio/editor/video/main/i;->D:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/picsart/studio/editor/video/main/i;->R5(J)V

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$updateTimelineState$1;

    const/4 v6, 0x0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$updateTimelineState$1;-><init>(Lcom/picsart/studio/editor/video/main/i;JJLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, v1, Lcom/picsart/studio/editor/video/main/i;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/picsart/studio/editor/video/main/i;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, v1, Lcom/picsart/studio/editor/video/main/i;->C:Lcom/picsart/studio/editor/video/previewnew/c;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/b;->a(Lcom/picsart/studio/editor/video/previewnew/c;I)V

    :cond_0
    return-void
.end method
