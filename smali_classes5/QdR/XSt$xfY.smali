.class final LQdR/XSt$xfY;
.super LQdR/EiH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQdR/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic db:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private final H:LQdR/Zv9;

.field final synthetic T:LQdR/XSt;

.field public X:LQdR/gs;

.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_disposer$volatile"

    const-class v2, LQdR/XSt$xfY;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LQdR/XSt$xfY;->db:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LQdR/XSt;LQdR/Zv9;)V
    .locals 0

    iput-object p1, p0, LQdR/XSt$xfY;->T:LQdR/XSt;

    invoke-direct {p0}, LQdR/EiH;-><init>()V

    iput-object p2, p0, LQdR/XSt$xfY;->H:LQdR/Zv9;

    return-void
.end method

.method private static final synthetic K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LQdR/XSt$xfY;->db:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public final Bb(LQdR/gs;)V
    .locals 0

    iput-object p1, p0, LQdR/XSt$xfY;->X:LQdR/gs;

    return-void
.end method

.method public LV(Ljava/lang/Throwable;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LQdR/XSt$xfY;->H:LQdR/Zv9;

    invoke-interface {v0, p1}, LQdR/Zv9;->cLW(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, LQdR/XSt$xfY;->H:LQdR/Zv9;

    invoke-interface {v0, p1}, LQdR/Zv9;->ah(Ljava/lang/Object;)V

    invoke-virtual {p0}, LQdR/XSt$xfY;->ak()LQdR/XSt$A;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LQdR/XSt$A;->j()V

    return-void

    :cond_0
    invoke-static {}, LQdR/XSt;->j()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    iget-object v0, p0, LQdR/XSt$xfY;->T:LQdR/XSt;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LQdR/XSt$xfY;->H:LQdR/Zv9;

    iget-object v0, p0, LQdR/XSt$xfY;->T:LQdR/XSt;

    invoke-static {v0}, LQdR/XSt;->hUw(LQdR/XSt;)[LQdR/PA;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, LQdR/PA;->getCompleted()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final ak()LQdR/XSt$A;
    .locals 1

    invoke-static {}, LQdR/XSt$xfY;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/XSt$A;

    return-object v0
.end method

.method public final f()LQdR/gs;
    .locals 1

    iget-object v0, p0, LQdR/XSt$xfY;->X:LQdR/gs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "handle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public jE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x1(LQdR/XSt$A;)V
    .locals 1

    invoke-static {}, LQdR/XSt$xfY;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
