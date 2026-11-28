.class public final Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6$1;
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
.field public final synthetic e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

.field public final synthetic f:Lcom/vega/homepage/ICategoryItem;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;Lcom/vega/homepage/ICategoryItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6$1;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    iput-object p2, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6$1;->f:Lcom/vega/homepage/ICategoryItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Lcom/vega/homepage/IToolItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6$1;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6$1;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, p1, v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->s6(Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;Landroid/content/Context;Lcom/vega/homepage/IToolItem;I)V

    iget-object v3, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6$1;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    add-int/lit8 v2, v4, 0x1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6$1;->f:Lcom/vega/homepage/ICategoryItem;

    invoke-interface {v0}, Lcom/vega/homepage/ICategoryItem;->id()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->i:Ljava/util/HashSet;

    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->i:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v4, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v9

    const-string v6, "show"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "alltools"

    const/4 v10, 0x0

    const/16 v13, 0x2b0

    move-object v12, v10

    invoke-static/range {v4 .. v13}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->c(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    move-object v5, v0

    goto :goto_1
.end method
