.class public final synthetic LX/1Eq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Eq;->a:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v2, p0, LX/1Eq;->a:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    if-eqz p2, :cond_1

    iget-object v1, v2, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->w:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_0

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->fullScroll(I)Z

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->x:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
