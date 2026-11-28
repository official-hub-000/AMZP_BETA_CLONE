.class public final Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stereoscopic/StereoscopicFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)Z
    .locals 20

    move-object/from16 v3, p2

    const-string v7, ""

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    move-object/from16 v5, p0

    move/from16 v4, p1

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v6

    iget-object v1, v6, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->C:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->E:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->T6(Lcom/xt/retouch/edit/base/model/SliderItemData;)I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v5, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v4}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v5, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->T4(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    iget-object v0, v5, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->R4()V

    return v9

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    if-eqz v1, :cond_2

    invoke-virtual {v6, v1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->p7(Lcom/xt/retouch/stereoscopic/StereoscopicItemData;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v2, v5, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    new-instance v5, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    const v0, 0x7f12422d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12422e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$1;

    invoke-direct {v9, v2, v3, v4}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lcom/xt/retouch/edit/base/model/SliderItemData;I)V

    sget-object v10, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$2;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1$onItemClick$dialog$1$2;

    const/4 v12, 0x0

    const/16 v14, 0x3e0

    move-object v13, v12

    invoke-direct/range {v5 .. v14}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v3, v11, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKdWTOMejwaWX0FzePRT/+Z67Xus34fcpnWr1LrqUWWKRP"

    invoke-direct {v2, v11, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e0

    const-string v14, "com/xt/retouch/baseui/dialog/ConfirmDialog"

    const-string v15, "show"

    const-string v18, "void"

    move-object/from16 v16, v5

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return v11

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;->show()V

    goto :goto_0
.end method

.method public final d(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 22

    move-object/from16 v3, p2

    const-string v12, ""

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v2

    check-cast v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v12

    :cond_1
    const-string v4, "portrait"

    const-string v5, "stereo"

    const-string v6, ""

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v11

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lcom/xt/edit/api/ShowItemRecordMode;->b:Lcom/xt/edit/api/ShowItemRecordMode;

    const/4 v15, 0x0

    const v21, 0x7f000

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v2 .. v21}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_3
    move-object v12, v0

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
