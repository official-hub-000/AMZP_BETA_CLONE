.class public final Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/business/piceditor/MaterialPicSizeData;)V
    .locals 11

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->Z3()Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->d(Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;

    const-string v5, "binding"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v4, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v2, "size"

    iget-object v3, p2, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->e:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v7, "global"

    const/16 v10, 0x77c

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->I0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v2, "size"

    iget-object v3, p1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->e:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v7, "global"

    const/16 v10, 0x77c

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->J0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    return-void
.end method
