.class public final Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/homepage/IToolItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$2$1;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    iput-object p2, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$2$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/homepage/IToolItem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$2$1;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$2$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, p1, v2}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->s6(Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;Landroid/content/Context;Lcom/vega/homepage/IToolItem;I)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$2$1;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-virtual {v0, p1, v2}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->a4(Lcom/vega/homepage/IToolItem;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
