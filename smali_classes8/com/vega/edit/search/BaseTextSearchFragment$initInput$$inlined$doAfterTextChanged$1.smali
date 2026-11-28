.class public final Lcom/vega/edit/search/BaseTextSearchFragment$initInput$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseTextSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initInput$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$initInput$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    iget-object v0, v0, Lcom/vega/edit/search/BaseTextSearchFragment;->D:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_1
    const-string v0, "clear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
