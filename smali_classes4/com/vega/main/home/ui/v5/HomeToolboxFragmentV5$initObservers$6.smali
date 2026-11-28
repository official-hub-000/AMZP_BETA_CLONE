.class public final Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$6;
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
.field public final synthetic e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$6;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    iput-object p2, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$6;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$6;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    iget-object v2, v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSizeChange: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$6;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$6;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x258

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v1, 0x6

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$6;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    goto :goto_0
.end method
