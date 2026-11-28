.class public final synthetic LX/3fd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fd;->a:Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;

    iput p2, p0, LX/3fd;->b:I

    iput p3, p0, LX/3fd;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3fd;->a:Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;

    iget v1, p0, LX/3fd;->b:I

    iget v0, p0, LX/3fd;->c:I

    sub-int/2addr v1, v0

    iput v1, v4, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->F:I

    iget-object v3, v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;->y:Lcom/vega/ui/StrongButton;

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;->n:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    if-nez v3, :cond_3

    :goto_1
    iget-object v2, v4, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;->n:Ljava/lang/String;

    :cond_2
    if-nez v3, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    iget v0, v4, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->F:I

    if-lez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->F:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;->n:Ljava/lang/String;

    goto :goto_2
.end method
