.class public final Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/edit/base/model/IItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$itemShowDetector$2;->a:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/xt/retouch/edit/base/model/IItem;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$itemShowDetector$2;->a:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

    const/4 v2, 0x0

    if-ltz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->B:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$DividerLineEmptyItem;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    if-eq v2, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    sub-int/2addr p1, v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$itemShowDetector$2;->a:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

    iget-object v0, v0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->A:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$IOnSelect;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$IOnSelect;->a(ILcom/xt/retouch/edit/base/model/IItem;)V

    :cond_3
    return-void
.end method
