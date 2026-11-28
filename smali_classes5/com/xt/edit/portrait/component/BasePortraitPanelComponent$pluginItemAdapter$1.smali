.class public final Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$pluginItemAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$IOnSelect;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$pluginItemAdapter$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/IItem;)V
    .locals 12

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lcom/xt/retouch/edit/base/model/IItem;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$pluginItemAdapter$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v2, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v2}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    invoke-virtual {v2}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v4, "portrait"

    invoke-virtual {v2}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/EditActivityViewModel;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x58

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p2, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$pluginItemAdapter$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v2, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    check-cast p2, Lcom/xt/edit/model/PortraitItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/edit/model/PortraitItem;->b()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v4, "portrait"

    invoke-virtual {v2}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/EditActivityViewModel;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x58

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$pluginItemAdapter$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0, p2, p1}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->w6(Lcom/xt/edit/model/PortraitItem;I)V

    goto :goto_0
.end method

.method public final b(ILcom/xt/retouch/edit/base/model/IItem;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$pluginItemAdapter$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->i(ILcom/xt/retouch/edit/base/model/IItem;)Z

    move-result v0

    return v0
.end method
