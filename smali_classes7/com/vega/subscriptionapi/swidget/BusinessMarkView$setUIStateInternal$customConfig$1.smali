.class public final Lcom/vega/subscriptionapi/swidget/BusinessMarkView$setUIStateInternal$customConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->t(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$setUIStateInternal$customConfig$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$setUIStateInternal$customConfig$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v1, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->a(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;)I

    move-result v3

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$setUIStateInternal$customConfig$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f09254e

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122162

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    if-lez v3, :cond_0

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$setUIStateInternal$customConfig$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;->a(ILandroid/content/Context;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$setUIStateInternal$customConfig$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0, v1}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$setUIStateInternal$customConfig$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setCurUIState(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
