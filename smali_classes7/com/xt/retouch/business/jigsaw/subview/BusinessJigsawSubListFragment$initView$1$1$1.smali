.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/jigsaw/adapter/ConfigurationItemEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;I)V
    .locals 8

    iget-object v1, p1, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;->c:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;->d:Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$switchJigsawLayersFromTemplate$1;

    invoke-direct {v5, p0, v1, v0, v4}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$switchJigsawLayersFromTemplate$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->W(I)V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;)V
    .locals 13

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v7, "business_jigsaw"

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pattern_%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "jigsaw"

    const/4 v10, 0x0

    const-string v11, "jigsaw_layout"

    const/16 v12, 0x8

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/xt/retouch/business/api/report/IBusinessReport;->n0(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v6}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(ILcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;)V
    .locals 13

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->f:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportUtil;->a:Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v8, "business_jigsaw"

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pattern_%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "jigsaw"

    const-string v11, ""

    const-string v12, "jigsaw_layout"

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->h:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, v7, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->h:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    iget-object v0, v7, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, Lcom/xt/retouch/business/api/report/IBusinessReport;->K(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v7}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final c(ILcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;)V
    .locals 10

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_3

    sget-object v0, Lcom/xt/retouch/business/jigsaw/helper/PosterBusinessHelper;->a:Lcom/xt/retouch/business/jigsaw/helper/PosterBusinessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->j1()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->s6()V

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1$onSelectionChanged$1;

    invoke-direct {v0, v1, p2, p1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1$onSelectionChanged$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v6, Lcom/xt/retouch/baseui/CommonTipDialog;

    new-instance v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$showReplaceTipDialog$1$dialog$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$showReplaceTipDialog$1$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$showReplaceTipDialog$1$dialog$2;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$showReplaceTipDialog$1$dialog$2;

    const v0, 0x7f124399

    invoke-direct {v6, v0, v3, v2, v1}, Lcom/xt/retouch/baseui/CommonTipDialog;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZM8X+sFhGnkJAQu8G5349OoiakKTT7Oh7h4suSheQNLFHamrALLAEzNXEfJyxRaJfHMa+2E="

    invoke-direct {v9, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/CommonTipDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    invoke-static {v0, p2, p1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->d(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->u()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->l6(Ljava/lang/String;ILcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->W(I)V

    goto :goto_0
.end method
