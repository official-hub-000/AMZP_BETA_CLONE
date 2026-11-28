.class public final Lcom/vega/edit/base/view/BaseRecyclerViewSlice$addLoginView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/view/BaseRecyclerViewSlice;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ui/widget/StateViewGroupLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/ui/widget/StateViewGroupLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Lcom/vega/ui/widget/StateViewGroupLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$addLoginView$1$1;->e:Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

    iput-object p2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$addLoginView$1$1;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$addLoginView$1$1;->e:Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$addLoginView$1$1;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Lcom/lemon/lv/editor/proxy/IAccount;->F(Landroid/content/Context;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
