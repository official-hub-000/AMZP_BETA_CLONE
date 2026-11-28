.class public final Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$itemShowDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider<",
        "Lcom/xt/retouch/edit/base/model/IGroupItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$itemShowDetector$1;->a:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$itemShowDetector$1;->a:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;

    iget-object v0, v0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
