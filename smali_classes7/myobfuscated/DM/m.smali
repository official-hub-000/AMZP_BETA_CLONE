.class public final Lmyobfuscated/DM/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;ILandroid/view/ViewPropertyAnimator;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/DM/m;->a:I

    iput-object p1, p0, Lmyobfuscated/DM/m;->b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    iput p2, p0, Lmyobfuscated/DM/m;->c:I

    iput-object p3, p0, Lmyobfuscated/DM/m;->d:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/DM/m;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/DM/m;->b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    neg-float p3, p2

    iget p4, p0, Lmyobfuscated/DM/m;->c:I

    int-to-float p5, p4

    sub-float/2addr p3, p5

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    int-to-float p1, p4

    add-float/2addr p2, p1

    iget-object p1, p0, Lmyobfuscated/DM/m;->d:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/DM/m;->b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    neg-float p3, p2

    iget p4, p0, Lmyobfuscated/DM/m;->c:I

    int-to-float p5, p4

    sub-float/2addr p3, p5

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    int-to-float p1, p4

    add-float/2addr p2, p1

    iget-object p1, p0, Lmyobfuscated/DM/m;->d:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
