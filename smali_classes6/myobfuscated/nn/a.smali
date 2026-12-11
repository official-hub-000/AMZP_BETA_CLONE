.class public final Lmyobfuscated/nn/a;
.super Lmyobfuscated/nn/f;


# instance fields
.field public final b:Lmyobfuscated/Bt/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/b;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/divider/PicsartDivider;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/nn/a;->b:Lmyobfuscated/Bt/b;

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/divider/PicsartDivider;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
