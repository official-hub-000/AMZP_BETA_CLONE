.class public final Lmyobfuscated/h50/h;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic h:I


# instance fields
.field public b:Lmyobfuscated/h50/e;

.field public c:J

.field public d:Landroid/widget/TextView;

.field public e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public f:Landroid/view/View;

.field public g:Lcom/picsart/studio/view/PicsartLottieProgressBar;


# direct methods
.method public static o(Lmyobfuscated/h50/h;FFJ)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    cmpl-float v1, p1, p2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object p2, p0, Lmyobfuscated/h50/h;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lmyobfuscated/h50/g;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/h50/g;-><init>(Lmyobfuscated/h50/h;F)V

    invoke-virtual {p2, v0, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
