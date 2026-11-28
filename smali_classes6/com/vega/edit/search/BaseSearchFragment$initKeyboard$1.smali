.class public final Lcom/vega/edit/search/BaseSearchFragment$initKeyboard$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchFragment;

    iput-boolean p1, v0, Lcom/vega/edit/search/BaseSearchFragment;->S:Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchFragment;

    iput p1, v0, Lcom/vega/edit/search/BaseSearchFragment;->T:I

    if-gtz p1, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/search/BaseSearchFragment;->S:Z

    if-eqz v0, :cond_1

    :cond_0
    int-to-float v2, p1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xae

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchFragment;

    iget v0, v1, Lcom/vega/edit/search/BaseSearchFragment;->W:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iput v2, v1, Lcom/vega/edit/search/BaseSearchFragment;->W:F

    const-string v0, "onKeyBoardHeightChanged"

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/BaseSearchFragment;->U4(Ljava/lang/String;)V

    :cond_1
    return-void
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
