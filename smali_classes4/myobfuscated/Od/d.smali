.class public abstract Lmyobfuscated/Od/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final e:Lmyobfuscated/Ck0/g;

.field public static final f:Lcom/facebook/appevents/d;

.field public static final g:Lcom/facebook/appevents/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lmyobfuscated/Od/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lmyobfuscated/Od/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lmyobfuscated/Od/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/Od/d;->d:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lmyobfuscated/Od/b;

    invoke-direct {v0, v1}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Od/d;->e:Lmyobfuscated/Ck0/g;

    new-instance v1, Lcom/facebook/appevents/d;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/facebook/appevents/d;-><init>(I)V

    sput-object v1, Lmyobfuscated/Od/d;->f:Lcom/facebook/appevents/d;

    new-instance v2, Lcom/facebook/appevents/d;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/facebook/appevents/d;-><init>(I)V

    sput-object v2, Lmyobfuscated/Od/d;->g:Lcom/facebook/appevents/d;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Lmyobfuscated/Md/e;I)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Md/e;->a:I

    iget-object p0, p0, Lmyobfuscated/Md/e;->b:Lmyobfuscated/Md/f;

    int-to-float v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    float-to-int v1, v1

    iget v2, p0, Lmyobfuscated/Md/f;->j:I

    add-int/2addr v2, p1

    invoke-static {v2, v1, v0}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    iget v0, p0, Lmyobfuscated/Md/f;->j:I

    if-eq p1, v0, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    iget v1, p0, Lmyobfuscated/Md/f;->i:I

    invoke-static {p1, v0, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Md/f;->j:I

    invoke-virtual {p0}, Lmyobfuscated/Md/f;->f()Lmyobfuscated/Od/g;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p0, p0, Lmyobfuscated/Md/f;->j:I

    invoke-virtual {p1, p0}, Lmyobfuscated/Od/g;->a(I)V

    :cond_1
    return-void
.end method
