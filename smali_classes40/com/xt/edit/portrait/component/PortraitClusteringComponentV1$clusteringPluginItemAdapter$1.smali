.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$clusteringPluginItemAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$IOnSelect;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

.field public final synthetic b:Lcom/xt/edit/portrait/PortraitFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;Lcom/xt/edit/portrait/PortraitFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$clusteringPluginItemAdapter$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    iput-object p2, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$clusteringPluginItemAdapter$1;->b:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/IItem;)V
    .locals 10

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lcom/xt/retouch/edit/base/model/IItem;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$clusteringPluginItemAdapter$1;->b:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v2, "portrait"

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$clusteringPluginItemAdapter$1;->b:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/EditActivityViewModel;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v9, 0x78

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$clusteringPluginItemAdapter$1;->b:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    check-cast p2, Lcom/xt/edit/model/PortraitItem;

    invoke-virtual {v0, p2, p1}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->w6(Lcom/xt/edit/model/PortraitItem;I)V

    :cond_1
    return-void
.end method

.method public final b(ILcom/xt/retouch/edit/base/model/IItem;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$clusteringPluginItemAdapter$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->i(ILcom/xt/retouch/edit/base/model/IItem;)Z

    move-result v0

    return v0
.end method
