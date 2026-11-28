.class public final Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/facebook/share/widget/ShareDialog;Lcom/facebook/share/model/ShareContent;Lcom/bytedance/bpea/basics/DataflowID;)Lcom/bytedance/tpsw/core/SDKCallResult;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, p1, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    const-string v0, "contentUrl"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1;

    invoke-direct {v2, v0, p2, p0, p1}, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1;-><init>(Ljava/util/Map;Lcom/bytedance/bpea/basics/DataflowID;Lcom/facebook/share/widget/ShareDialog;Lcom/facebook/share/model/ShareContent;)V

    const-string v1, "Facebook"

    const-string v0, "canShow"

    invoke-static {v1, v0, p2, v2}, Lcom/bytedance/tpsw/bpea/common/CertCheckExtKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/facebook/share/widget/ShareDialog;Lcom/facebook/share/model/ShareContent;Lcom/bytedance/bpea/basics/DataflowID;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, p1, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    const-string v0, "contentUrl"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$show$1;

    invoke-direct {v2, v0, p2, p0, p1}, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$show$1;-><init>(Ljava/util/Map;Lcom/bytedance/bpea/basics/DataflowID;Lcom/facebook/share/widget/ShareDialog;Lcom/facebook/share/model/ShareContent;)V

    const-string v1, "Facebook"

    const-string v0, "show"

    invoke-static {v1, v0, p2, v2}, Lcom/bytedance/tpsw/bpea/common/CertCheckExtKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    return-void
.end method
