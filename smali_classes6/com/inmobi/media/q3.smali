.class public final Lcom/inmobi/media/q3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/t3;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/t3;)V
    .locals 1

    const-string v0, "mEventHandler"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/q3;->a:Lcom/inmobi/media/t3;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Z2;Lcom/inmobi/media/q3;)V
    .locals 8

    new-instance v0, Lcom/inmobi/media/Xe;

    iget-object v1, p0, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/inmobi/media/E3;->a(Lcom/inmobi/media/Z2;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Xe;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/Ok;Ljava/util/Map;Lcom/inmobi/media/Vi;ZI)V

    invoke-static {}, Lcom/inmobi/media/E3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    move-result v1

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move v3, v1

    move-object v1, v0

    new-instance v0, Lcom/inmobi/media/Lo;

    move-object v4, v2

    new-instance v2, Lcom/inmobi/media/p3;

    invoke-direct {v2, v4, v6, p1, p0}, Lcom/inmobi/media/p3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/inmobi/media/q3;Lcom/inmobi/media/Z2;)V

    mul-int/lit16 p1, v3, 0x3e8

    int-to-long v3, p1

    new-instance v5, Lmyobfuscated/yj/a0;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Lo;-><init>(Lcom/inmobi/media/Xe;Lcom/inmobi/media/p3;JLmyobfuscated/Qk0/a;)V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/inmobi/media/Lo;->b()V

    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/inmobi/media/q3;Lcom/inmobi/media/Z2;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/media/Lo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/inmobi/media/Lo;->a()V

    :cond_1
    if-eqz p4, :cond_2

    iget-object p0, p2, Lcom/inmobi/media/q3;->a:Lcom/inmobi/media/t3;

    invoke-interface {p0, p3}, Lcom/inmobi/media/t3;->a(Lcom/inmobi/media/Z2;)V

    return-void

    :cond_2
    iget-object p0, p2, Lcom/inmobi/media/q3;->a:Lcom/inmobi/media/t3;

    sget-object p1, Lcom/inmobi/media/i6;->d:Lcom/inmobi/media/i6;

    invoke-interface {p0, p3, p1}, Lcom/inmobi/media/t3;->a(Lcom/inmobi/media/Z2;Lcom/inmobi/media/i6;)V

    return-void
.end method

.method public static final b(Lcom/inmobi/media/Z2;)Lmyobfuscated/Ck0/w;
    .locals 1

    sget-object v0, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    iget-object p0, p0, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Z2;)V
    .locals 3

    const-string v0, "click"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lmyobfuscated/yj/J;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1, p0}, Lmyobfuscated/yj/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
