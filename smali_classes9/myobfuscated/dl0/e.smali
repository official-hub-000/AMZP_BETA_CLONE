.class public final Lmyobfuscated/dl0/e;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Lmyobfuscated/dl0/F;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmyobfuscated/dl0/e;

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/dl0/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Lmyobfuscated/dl0/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dl0/e;->a:[Lmyobfuscated/dl0/F;

    array-length p1, p1

    iput p1, p0, Lmyobfuscated/dl0/e;->notCompletedCount$volatile:I

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    iget-object p1, p0, Lmyobfuscated/dl0/e;->a:[Lmyobfuscated/dl0/F;

    array-length v2, p1

    new-array v3, v2, [Lmyobfuscated/dl0/c;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v6, p1, v5

    move-object v7, v6

    check-cast v7, Lkotlinx/coroutines/d;

    invoke-virtual {v7}, Lkotlinx/coroutines/d;->start()Z

    new-instance v7, Lmyobfuscated/dl0/c;

    invoke-direct {v7, p0, v0}, Lmyobfuscated/dl0/c;-><init>(Lmyobfuscated/dl0/e;Lmyobfuscated/dl0/l;)V

    invoke-static {v6, v1, v7}, Lkotlinx/coroutines/b;->p(Lmyobfuscated/dl0/e0;ZLmyobfuscated/dl0/g0;)Lmyobfuscated/dl0/M;

    move-result-object v6

    iput-object v6, v7, Lmyobfuscated/dl0/c;->f:Lmyobfuscated/dl0/M;

    aput-object v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/dl0/d;

    invoke-direct {p1, v3}, Lmyobfuscated/dl0/d;-><init>([Lmyobfuscated/dl0/c;)V

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmyobfuscated/dl0/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/dl0/d;->a()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->t(Lmyobfuscated/dl0/s0;)V

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method
