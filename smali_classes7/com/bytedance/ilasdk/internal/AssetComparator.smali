.class public final Lcom/bytedance/ilasdk/internal/AssetComparator;
.super Lcom/bytedance/ilasdk/jni/AssetCmpDelegate;

# interfaces
.implements Lcom/bytedance/ilasdk/IAssetComparator;


# instance fields
.field public final a:Lcom/bytedance/ilasdk/IAssetComparator;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/ilasdk/internal/AssetComparator;-><init>(Lcom/bytedance/ilasdk/IAssetComparator;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/IAssetComparator;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/AssetCmpDelegate;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/AssetComparator;->a:Lcom/bytedance/ilasdk/IAssetComparator;

    return-void
.end method


# virtual methods
.method public final Cmp(Lcom/bytedance/ilasdk/jni/AssetTask;Lcom/bytedance/ilasdk/jni/AssetTask;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/AssetComparator;->a:Lcom/bytedance/ilasdk/IAssetComparator;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/internal/AssetComparator;->a(Lcom/bytedance/ilasdk/jni/AssetTask;Lcom/bytedance/ilasdk/jni/AssetTask;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/ilasdk/IAssetComparator;->a(Lcom/bytedance/ilasdk/jni/AssetTask;Lcom/bytedance/ilasdk/jni/AssetTask;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final a(Lcom/bytedance/ilasdk/jni/AssetTask;Lcom/bytedance/ilasdk/jni/AssetTask;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AssetTask;->getAsset_()Lcom/bytedance/ilasdk/jni/Asset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Asset;->getCreate_time_ms_()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/bytedance/ilasdk/jni/AssetTask;->getAsset_()Lcom/bytedance/ilasdk/jni/Asset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Asset;->getCreate_time_ms_()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
