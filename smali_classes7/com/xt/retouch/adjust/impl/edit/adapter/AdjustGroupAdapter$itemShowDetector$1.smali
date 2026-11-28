.class public final Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$itemShowDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider<",
        "Lcom/xt/retouch/edit/base/model/SliderItemGroupData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
