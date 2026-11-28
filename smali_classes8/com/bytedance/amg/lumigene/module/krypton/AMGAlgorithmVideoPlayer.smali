.class public final Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonVideoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$Companion;
    }
.end annotation


# instance fields
.field public A:Z

.field public final B:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;

.field public final C:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;

.field public final a:LX/01o;

.field public final b:Landroid/os/Handler;

.field public final c:Landroid/os/Handler;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile f:Lcom/lynx/canvas/KryptonVideoPlayer$Listener;

.field public g:Landroid/view/Surface;

.field public h:Z

.field public i:Ljava/lang/String;

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:D

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public volatile v:I

.field public volatile w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$Companion;

    invoke-direct {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;LX/01o;Landroid/os/Handler;Landroid/os/Handler;Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService$a;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a:LX/01o;

    iput-object p3, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    iput-object p4, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->c:Landroid/os/Handler;

    iput-object p5, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->i:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->k:Z

    const-string v0, "sourceId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iput-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->s:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->t:Ljava/lang/String;

    const-string v0, "sceneTransportId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "default"

    :cond_0
    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->u:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->y:J

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->B:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->C:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const-string v1, "amg-texture://builtin/"

    invoke-static {p0, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "builtin:"

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v1, "amg-texture:/builtin/"

    invoke-static {p0, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    return-object v3

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v1, "amg-texture://algo/"

    invoke-static {p0, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "algo:"

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    return-object v3

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    const-string v1, "amg-texture:/algo/"

    invoke-static {p0, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    return-object v3

    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3
.end method

.method public static final synthetic a(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a()V

    return-void
.end method

.method public static final a(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Ljava/lang/IllegalArgumentException;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/d;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/amg/lumigene/module/krypton/d;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Ljava/lang/IllegalArgumentException;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final a(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final a(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->f:Lcom/lynx/canvas/KryptonVideoPlayer$Listener;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0, p1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static final synthetic b(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->r:Z

    return p0
.end method

.method public static final synthetic d(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->q:Z

    return-void
.end method

.method public static final synthetic e(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->d()V

    return-void
.end method

.method public static final f(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->C:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->B:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->m:Z

    iput-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->n:Z

    iput-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->q:Z

    invoke-virtual {p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->g:Landroid/view/Surface;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->g:Landroid/view/Surface;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->h:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a:LX/01o;

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->u:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/01o;->setConsumerNeeded(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v3, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->p:Z

    goto :goto_0
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    new-instance v0, LX/503;

    invoke-direct {v0, p0, p1}, LX/503;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lynx/canvas/KryptonVideoPlayer$Listener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->c:Landroid/os/Handler;

    new-instance v0, LX/504;

    invoke-direct {v0, p0, p1}, LX/504;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a:LX/01o;

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->u:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/01o;->setConsumerNeeded(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->p:Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->g:Landroid/view/Surface;

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->o:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->m:Z

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->C:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final d()V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->r:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a()V

    iget-boolean v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->p:Z

    const-wide/16 v0, 0x10

    const/4 v4, 0x1

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->n:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iput-boolean v4, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->n:Z

    iget-object v3, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->B:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v5, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a:LX/01o;

    iget-object v3, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->u:Ljava/lang/String;

    invoke-interface {v5, v3, v2}, LX/01o;->readDescriptor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/amg/lumigene/module/krypton/e;

    const-string v6, "frameSeq"

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v6, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v2, "width"

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v2, "height"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v3, "resourceState"

    const-string v2, "pending"

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, ""

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/amg/lumigene/module/krypton/e;-><init>(JIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, v7, Lcom/bytedance/amg/lumigene/module/krypton/e;->b:I

    if-lez v3, :cond_5

    iget v2, v7, Lcom/bytedance/amg/lumigene/module/krypton/e;->c:I

    if-gtz v2, :cond_7

    :catchall_0
    :cond_5
    iget-boolean v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->n:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    iput-boolean v4, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->n:Z

    iget-object v3, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->B:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_7
    iput v3, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->v:I

    iget v0, v7, Lcom/bytedance/amg/lumigene/module/krypton/e;->c:I

    if-lez v0, :cond_8

    iput v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->w:I

    :cond_8
    iput-boolean v4, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->o:Z

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$f;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$f;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->c()V

    return-void
.end method

.method public final getCurrentTime()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->l:D

    return-wide v0
.end method

.method public final getDuration()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLooping()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->k:Z

    return v0
.end method

.method public final getRotation()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->w:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->v:I

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->j:Z

    return v0
.end method

.method public final pause()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$a;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$a;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final play()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$b;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$b;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final prepare()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$c;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$c;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->j:Z

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    new-instance v0, LX/502;

    invoke-direct {v0, p0}, LX/502;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setCurrentTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->l:D

    return-void
.end method

.method public final setDataSource(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$d;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$d;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setListener(Lcom/lynx/canvas/KryptonVideoPlayer$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->f:Lcom/lynx/canvas/KryptonVideoPlayer$Listener;

    return-void
.end method

.method public final setLooping(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->k:Z

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$e;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Landroid/view/Surface;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setVolume(D)V
    .locals 0

    return-void
.end method
