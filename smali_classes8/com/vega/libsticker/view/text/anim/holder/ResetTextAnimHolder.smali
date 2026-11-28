.class public final Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const v0, 0x7f094101

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->w:Lcom/vega/theme/textpanel/TextAnimResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextAnimResource;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    new-instance v0, LX/0dW;

    invoke-direct {v0, p0}, LX/0dW;-><init>(Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder$onStart$1;-><init>(Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
