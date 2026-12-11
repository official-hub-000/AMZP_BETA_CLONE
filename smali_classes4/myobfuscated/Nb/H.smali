.class public final synthetic Lmyobfuscated/Nb/H;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Nb/J;

.field public final synthetic b:Lmyobfuscated/ER/h;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Nb/J;Lmyobfuscated/ER/h;IILcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/H;->a:Lmyobfuscated/Nb/J;

    iput-object p2, p0, Lmyobfuscated/Nb/H;->b:Lmyobfuscated/ER/h;

    iput p3, p0, Lmyobfuscated/Nb/H;->c:I

    iput p4, p0, Lmyobfuscated/Nb/H;->d:I

    iput-object p5, p0, Lmyobfuscated/Nb/H;->e:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "animator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Nb/H;->b:Lmyobfuscated/ER/h;

    iget-object v1, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nb/E;

    iget-object v2, p0, Lmyobfuscated/Nb/H;->a:Lmyobfuscated/Nb/J;

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/Nb/J;->a(FLmyobfuscated/Nb/E;)V

    iget v1, p0, Lmyobfuscated/Nb/H;->d:I

    iget v2, p0, Lmyobfuscated/Nb/H;->c:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    add-int/2addr p1, v2

    iget-object v1, p0, Lmyobfuscated/Nb/H;->e:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v0, v1}, Lmyobfuscated/ER/h;->f0(Landroid/view/View;)I

    move-result v2

    if-eq v2, p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/ER/h;->b0(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method
