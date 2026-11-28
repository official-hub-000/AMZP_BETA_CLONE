.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkSuggestMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkSuggestMusic$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/view/View;

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkSuggestMusic$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0922af

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const-string v4, "click_link_button"

    const-string v3, "action"

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v8, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkSuggestMusic$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const v0, 0x7f121004

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lcom/vega/ui/actionsheet/ActionSheetBuilder;

    invoke-direct {v7}, Lcom/vega/ui/actionsheet/ActionSheetBuilder;-><init>()V

    new-instance v1, Lcom/vega/ui/actionsheet/ActionSheetItem;

    invoke-direct {v1, v6, v6}, Lcom/vega/ui/actionsheet/ActionSheetItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ui/actionsheet/ActionSheetBuilder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v7, Lcom/vega/ui/actionsheet/ActionSheetBuilder;->c:Z

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDeleteMenu$1;

    invoke-direct {v0, v6, v2, v8}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDeleteMenu$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    iput-object v0, v7, Lcom/vega/ui/actionsheet/ActionSheetBuilder;->a:Lcom/vega/ui/actionsheet/OnItemClickListener;

    new-instance v0, LX/38S;

    invoke-direct {v0, v2}, LX/38S;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v0, v7, Lcom/vega/ui/actionsheet/ActionSheetBuilder;->d:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v6, Lcom/vega/ui/actionsheet/ActionSheet;

    iget-object v5, v7, Lcom/vega/ui/actionsheet/ActionSheetBuilder;->a:Lcom/vega/ui/actionsheet/OnItemClickListener;

    iget-object v2, v7, Lcom/vega/ui/actionsheet/ActionSheetBuilder;->b:Ljava/util/List;

    iget-boolean v1, v7, Lcom/vega/ui/actionsheet/ActionSheetBuilder;->c:Z

    iget-object v0, v7, Lcom/vega/ui/actionsheet/ActionSheetBuilder;->d:Landroid/content/DialogInterface$OnDismissListener;

    invoke-direct {v6, v5, v2, v1, v0}, Lcom/vega/ui/actionsheet/ActionSheet;-><init>(Lcom/vega/ui/actionsheet/OnItemClickListener;Ljava/util/List;ZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v6, v8}, Lcom/vega/ui/actionsheet/ActionSheet;->t0(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "click"

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkSuggestMusic$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/publish/template/view/MusicLinkView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v8, v2, v0, v1}, Lcom/vega/publish/template/view/MusicLinkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkEditView$1$1;

    invoke-direct {v0, v6}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkEditView$1$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/view/MusicLinkView;->setLinkController(Lcom/vega/publish/template/view/MusicLinkView$MusicLinkController;)V

    iput-object v8, v6, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->F:Lcom/vega/publish/template/view/MusicLinkView;

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e6b

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->F:Lcom/vega/publish/template/view/MusicLinkView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->O:Lcom/vega/publish/template/publish/view/PublishTemplateFragment$mOnBackPressedCallback$1;

    invoke-virtual {v0, v5}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "add"

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
