.class public final Landroidx/compose/ui/platform/Z;
.super LQdR/LxM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/Z$CU;
    }
.end annotation


# static fields
.field public static final Q:I

.field public static final ah:Landroidx/compose/ui/platform/Z$CU;

.field private static final ak:Lkotlin/Lazy;

.field private static final f:Ljava/lang/ThreadLocal;


# instance fields
.field private final E:LS1F/t;

.field private final H:Lkotlin/collections/ArrayDeque;

.field private T:Ljava/util/List;

.field private X:Ljava/util/List;

.field private final cD:Landroid/view/Choreographer;

.field private db:Z

.field private final l:Landroidx/compose/ui/platform/Z$h;

.field private final q:Ljava/lang/Object;

.field private w:Z

.field private final x:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/Z$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Z$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/platform/Z;->ah:Landroidx/compose/ui/platform/Z$CU;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/platform/Z;->Q:I

    sget-object v0, Landroidx/compose/ui/platform/Z$xfY;->j:Landroidx/compose/ui/platform/Z$xfY;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/Z;->ak:Lkotlin/Lazy;

    new-instance v0, Landroidx/compose/ui/platform/Z$A;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Z$A;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/Z;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, LQdR/LxM;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/Z;->cD:Landroid/view/Choreographer;

    iput-object p2, p0, Landroidx/compose/ui/platform/Z;->x:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/Z;->q:Ljava/lang/Object;

    new-instance p2, Lkotlin/collections/ArrayDeque;

    invoke-direct {p2}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/Z;->H:Lkotlin/collections/ArrayDeque;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/Z;->X:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/Z;->T:Ljava/util/List;

    new-instance p2, Landroidx/compose/ui/platform/Z$h;

    invoke-direct {p2, p0}, Landroidx/compose/ui/platform/Z$h;-><init>(Landroidx/compose/ui/platform/Z;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/Z;->l:Landroidx/compose/ui/platform/Z$h;

    new-instance p2, Landroidx/compose/ui/platform/mW;

    invoke-direct {p2, p1, p0}, Landroidx/compose/ui/platform/mW;-><init>(Landroid/view/Choreographer;Landroidx/compose/ui/platform/Z;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/Z;->E:LS1F/t;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/Z;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    return-void
.end method

.method private final C0b()Ljava/lang/Runnable;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/Z;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/platform/Z;->H:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final Ehf()V
    .locals 2

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/Z;->C0b()Ljava/lang/Runnable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-direct {p0}, Landroidx/compose/ui/platform/Z;->C0b()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/Z;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/platform/Z;->H:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/Z;->db:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public static final synthetic Kpz(Landroidx/compose/ui/platform/Z;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Z;->q:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic MTr(Landroidx/compose/ui/platform/Z;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Z;->x:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic TT1()Ljava/lang/ThreadLocal;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/Z;->f:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public static final synthetic VJy(Landroidx/compose/ui/platform/Z;Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/Z;->w:Z

    return-void
.end method

.method public static final synthetic Zm()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/Z;->ak:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic pL(Landroidx/compose/ui/platform/Z;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Z;->X:Ljava/util/List;

    return-object p0
.end method

.method private final s(J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/Z;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/ui/platform/Z;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    iput-boolean v1, p0, Landroidx/compose/ui/platform/Z;->w:Z

    iget-object v2, p0, Landroidx/compose/ui/platform/Z;->X:Ljava/util/List;

    iget-object v3, p0, Landroidx/compose/ui/platform/Z;->T:Ljava/util/List;

    iput-object v3, p0, Landroidx/compose/ui/platform/Z;->X:Ljava/util/List;

    iput-object v2, p0, Landroidx/compose/ui/platform/Z;->T:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v3, p1, p2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public static final synthetic wll(Landroidx/compose/ui/platform/Z;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/Z;->s(J)V

    return-void
.end method

.method public static final synthetic ygC(Landroidx/compose/ui/platform/Z;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/Z;->Ehf()V

    return-void
.end method


# virtual methods
.method public final CYw(Landroid/view/Choreographer$FrameCallback;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/Z;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/platform/Z;->X:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final W(Landroid/view/Choreographer$FrameCallback;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/Z;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/platform/Z;->X:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Landroidx/compose/ui/platform/Z;->w:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/Z;->w:Z

    iget-object p1, p0, Landroidx/compose/ui/platform/Z;->cD:Landroid/view/Choreographer;

    iget-object v1, p0, Landroidx/compose/ui/platform/Z;->l:Landroidx/compose/ui/platform/Z$h;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Landroidx/compose/ui/platform/Z;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/Z;->H:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0, p2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/Z;->db:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/ui/platform/Z;->db:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/Z;->x:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/compose/ui/platform/Z;->l:Landroidx/compose/ui/platform/Z$h;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Landroidx/compose/ui/platform/Z;->w:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Landroidx/compose/ui/platform/Z;->w:Z

    iget-object p2, p0, Landroidx/compose/ui/platform/Z;->cD:Landroid/view/Choreographer;

    iget-object v0, p0, Landroidx/compose/ui/platform/Z;->l:Landroidx/compose/ui/platform/Z$h;

    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p2
.end method

.method public final rPC()Landroid/view/Choreographer;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Z;->cD:Landroid/view/Choreographer;

    return-object v0
.end method

.method public final z8()LS1F/t;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Z;->E:LS1F/t;

    return-object v0
.end method
