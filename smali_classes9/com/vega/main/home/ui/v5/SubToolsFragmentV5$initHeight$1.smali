.class public final Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;->e:Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;

    iput p2, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;->f:I

    iput p3, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;->e:Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    const/4 v4, 0x0

    const-string v3, "subToolsRv"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;->f:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;->g:I

    if-le v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;->e:Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;

    iget-object v2, v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    iget v1, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;->g:I

    iget v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;->f:I

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;->e:Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
