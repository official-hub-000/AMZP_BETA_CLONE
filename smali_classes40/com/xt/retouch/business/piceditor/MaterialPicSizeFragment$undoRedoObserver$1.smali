.class public final Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/UndoRedoObserver;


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

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/api/TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/edit/api/TYPE;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->Z3()Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->a()Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->Z3()Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v6}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->d(Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->W(Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;)I

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;

    iget-object v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->k:Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    const/4 v4, -0x1

    if-nez v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentMaterialSizeBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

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

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
