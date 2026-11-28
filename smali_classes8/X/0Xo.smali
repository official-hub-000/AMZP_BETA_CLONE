.class public final synthetic LX/0Xo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

.field public final synthetic b:Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

.field public final synthetic c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/debug/EffectDebugViewHolder;Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xo;->a:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    iput-object p2, p0, LX/0Xo;->b:Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    iput-object p3, p0, LX/0Xo;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0Xo;->a:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    iget-object v4, p0, LX/0Xo;->b:Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    iget-object v3, p0, LX/0Xo;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v2, Lcom/vega/edit/base/debug/EffectDebugDialog;

    iget-object v0, v0, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/debug/EffectDebugDialog;-><init>(Landroid/content/Context;I)V

    iput-object v4, v2, Lcom/vega/edit/base/debug/EffectDebugDialog;->j:Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    iput-object v3, v2, Lcom/vega/edit/base/debug/EffectDebugDialog;->g:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->c(Lcom/vega/edit/base/debug/EffectDebugDialog;)V

    return-void
.end method
