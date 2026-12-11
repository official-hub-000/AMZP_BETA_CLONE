.class public final Lmyobfuscated/LR/l;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Landroidx/appcompat/widget/AppCompatImageView;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final e:Landroidx/appcompat/widget/AppCompatImageView;

.field public final f:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/ca0/b;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0997

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lmyobfuscated/LR/l;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0a156e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, p0, Lmyobfuscated/LR/l;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f0a0d9c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lmyobfuscated/LR/l;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x7f0a0ec0

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v3, p0, Lmyobfuscated/LR/l;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x7f0a0619

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lmyobfuscated/LR/l;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/xc/a;

    invoke-direct {p1}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v2, Lcom/ds/cascade/atoms/badge/Size;->LARGE:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {p1, v2}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    sget-object v2, Lcom/ds/cascade/atoms/badge/ToolBadge;->AI_CIRCLE:Lcom/ds/cascade/atoms/badge/ToolBadge;

    invoke-virtual {p1, v2}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lmyobfuscated/cb/h;->e(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const p1, 0x7f080440

    const/16 v0, 0x1e

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v2, v0}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/ca0/a;->a:I

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method
