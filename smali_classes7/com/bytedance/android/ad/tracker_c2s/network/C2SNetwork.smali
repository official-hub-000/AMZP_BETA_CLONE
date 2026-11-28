.class public final Lcom/bytedance/android/ad/tracker_c2s/network/C2SNetwork;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;

.field public final b:Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/InterceptorAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SNetwork;->a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor;

    instance-of v0, v1, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/BaseNetworkInterceptor;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/BaseNetworkInterceptor;

    if-nez v1, :cond_3

    :cond_1
    new-instance v1, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/BuiltinNetworkInterceptor;

    invoke-direct {v1}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/BuiltinNetworkInterceptor;-><init>()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SNetwork;->a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;

    iput-object v0, v1, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;->a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;

    new-instance v2, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/InterceptorAdapter;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/InterceptorAdapter;-><init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/BaseNetworkInterceptor;)V

    iput-object v2, p0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SNetwork;->b:Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/InterceptorAdapter;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/InterceptorAdapter;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_5
    return-void
.end method
