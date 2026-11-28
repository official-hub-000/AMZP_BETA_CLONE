.class public final Lcom/vega/ui/widget/tab_input/TabInputViewPanel$setBaseAdapter$pagerAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->setBaseAdapter(Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

.field public final synthetic f:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;Lcom/vega/ui/widget/tab_input/TabInputViewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$setBaseAdapter$pagerAdapter$1;->e:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    iput-object p2, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$setBaseAdapter$pagerAdapter$1;->f:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$setBaseAdapter$pagerAdapter$1;->e:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$setBaseAdapter$pagerAdapter$1;->f:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    const-string v1, "viewPager"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->c(I)Lcom/vega/ui/widget/tab_input/TabInputItem;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$setBaseAdapter$pagerAdapter$1;->f:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    iget-object v2, v0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->h:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$setBaseAdapter$pagerAdapter$1;->f:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    invoke-virtual {v0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->getOnContentValidChangedListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
