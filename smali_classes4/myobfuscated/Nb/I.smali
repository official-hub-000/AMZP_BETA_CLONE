.class public final synthetic Lmyobfuscated/Nb/I;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Nb/J;

.field public final synthetic b:Lmyobfuscated/ER/h;

.field public final synthetic c:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Nb/J;Lmyobfuscated/ER/h;Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/I;->a:Lmyobfuscated/Nb/J;

    iput-object p2, p0, Lmyobfuscated/Nb/I;->b:Lmyobfuscated/ER/h;

    iput-object p3, p0, Lmyobfuscated/Nb/I;->c:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    iput p4, p0, Lmyobfuscated/Nb/I;->d:I

    iput p5, p0, Lmyobfuscated/Nb/I;->e:I

    iput p6, p0, Lmyobfuscated/Nb/I;->f:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    const-string v0, "animator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Nb/I;->a:Lmyobfuscated/Nb/J;

    iget-object v1, p0, Lmyobfuscated/Nb/I;->b:Lmyobfuscated/ER/h;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Nb/E;

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/Nb/J;->a(FLmyobfuscated/Nb/E;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iget-object v2, p0, Lmyobfuscated/Nb/I;->c:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v2, v0}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->setGhostAlpha(F)V

    iget v0, p0, Lmyobfuscated/Nb/I;->d:I

    int-to-float v3, v0

    iget v4, p0, Lmyobfuscated/Nb/I;->e:I

    sub-int/2addr v4, v0

    int-to-float v0, v4

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    iget v3, p0, Lmyobfuscated/Nb/I;->f:I

    int-to-float v4, v3

    mul-float/2addr v4, p1

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    sub-int/2addr v3, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v1}, Lmyobfuscated/ER/h;->O()Z

    move-result v4

    if-eqz v4, :cond_1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    if-ne p1, v0, :cond_3

    invoke-virtual {v1, v2}, Lmyobfuscated/ER/h;->f0(Landroid/view/View;)I

    move-result p1

    if-eq p1, v3, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lmyobfuscated/ER/h;->O()Z

    move-result v4

    if-eqz v4, :cond_4

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_4
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    invoke-virtual {v1, p1, v3}, Lmyobfuscated/ER/h;->b0(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
