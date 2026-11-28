.class public final Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

.field public final c:Lcom/bytedance/lynx/hybrid/base/IKitView;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;->b:Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

    iput-object p5, p0, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;->c:Lcom/bytedance/lynx/hybrid/base/IKitView;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;

    if-nez v0, :cond_1

    return v3

    :cond_1
    check-cast p1, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;->c:Lcom/bytedance/lynx/hybrid/base/IKitView;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;->c:Lcom/bytedance/lynx/hybrid/base/IKitView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;->c:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
