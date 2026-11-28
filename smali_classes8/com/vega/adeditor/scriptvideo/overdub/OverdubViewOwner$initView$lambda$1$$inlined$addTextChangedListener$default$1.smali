.class public final Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$lambda$1$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$lambda$1$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$lambda$1$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->x:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$lambda$1$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->x:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$lambda$1$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->x:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$lambda$1$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->x:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0, v2}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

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
