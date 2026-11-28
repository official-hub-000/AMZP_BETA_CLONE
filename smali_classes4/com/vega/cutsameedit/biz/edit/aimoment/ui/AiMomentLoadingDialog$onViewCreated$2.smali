.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$onViewCreated$2;->e:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog$onViewCreated$2;->e:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->d:Landroid/view/View;

    const/4 v3, 0x0

    const-string v1, "loadingIv"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->e:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "titleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget v0, v2, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->a:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->d:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->f:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "cancelTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->g:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "retryTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingDialog;->h:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "loadingFailIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
