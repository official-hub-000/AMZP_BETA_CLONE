.class public abstract Lcom/vega/nextfeed/filter/BaseInstantStyleTabViewHolder;
.super Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/filter/BaseInstantStyleTabViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tab:",
        "Ljava/lang/Object;",
        "Option:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder<",
        "TTab;TOption;>;"
    }
.end annotation


# instance fields
.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/filter/BaseInstantStyleTabViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/filter/BaseInstantStyleTabViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
            "TTab;TOption;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/nextfeed/filter/BaseInstantStyleTabViewHolder$ivFilterIcon$2;

    invoke-direct {v0, p1}, Lcom/vega/nextfeed/filter/BaseInstantStyleTabViewHolder$ivFilterIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/filter/BaseInstantStyleTabViewHolder;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public j0(ILcom/vega/nextfeed/filter/IFilterTabItemState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->j0(ILcom/vega/nextfeed/filter/IFilterTabItemState;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->h0()Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->a()Lcom/vega/feedx/main/bean/CapsulesItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->f0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k0()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseInstantStyleTabViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method
