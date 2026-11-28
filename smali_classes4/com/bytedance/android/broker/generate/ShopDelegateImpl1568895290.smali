.class public final Lcom/bytedance/android/broker/generate/ShopDelegateImpl1568895290;
.super Lcom/bytedance/android/broker/ShopDelegate;


# instance fields
.field public final c:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/broker/ShopDelegate;-><init>()V

    new-instance v0, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1568895290$1;

    invoke-direct {v0}, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1568895290$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/android/broker/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1568895290;->c:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/bytedance/android/broker/ShopDelegate;->a:Ljava/util/HashSet;

    const-string v3, "com.xt.retouch.aibackground.impl.AiBackgroundRouterImpl"

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/xt/retouch/aibackground/api/IAiBackgroundRouter;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/broker/ShopDelegate;->h(Ljava/lang/Class;Lkotlin/Pair;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "com.xt.retouch.aibackground.impl.AiBackgroundRouterImpl"

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1568895290;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final varargs d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    if-eqz p2, :cond_0

    array-length v0, p2

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/broker/ShopDelegate;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
