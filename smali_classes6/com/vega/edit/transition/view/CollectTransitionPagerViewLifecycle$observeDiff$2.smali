.class public final Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$observeDiff$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/VarHeightParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$observeDiff$2;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$observeDiff$2;->e:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->U:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->b:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
