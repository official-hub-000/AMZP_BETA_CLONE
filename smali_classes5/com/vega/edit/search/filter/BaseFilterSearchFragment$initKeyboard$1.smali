.class public final Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initKeyboard$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    iput-boolean p1, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->U:Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    iput p1, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->V:I

    if-gtz p1, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->U:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    iget v0, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->V:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->J4()Lcom/vega/search/history/ISearchHistory;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    iget v0, v1, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Y:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iput v2, v1, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Y:F

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    const-string v0, "onKeyBoardHeightChanged"

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->k5(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xae

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
