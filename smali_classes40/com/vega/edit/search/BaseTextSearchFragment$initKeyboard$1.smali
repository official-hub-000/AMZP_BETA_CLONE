.class public final Lcom/vega/edit/search/BaseTextSearchFragment$initKeyboard$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseTextSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    iput-boolean p1, v0, Lcom/vega/edit/search/BaseTextSearchFragment;->V:Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz p1, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/search/BaseTextSearchFragment;->V:Z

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

    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    iget v0, v1, Lcom/vega/edit/search/BaseTextSearchFragment;->Z:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iput v2, v1, Lcom/vega/edit/search/BaseTextSearchFragment;->Z:F

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    const-string v0, "onKeyBoardHeightChanged"

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->f5(Ljava/lang/String;)V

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
