.class public final Lmyobfuscated/vv/U;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Bt/b;

.field public c:Lmyobfuscated/kw/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/b;)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/vv/U;->b:Lmyobfuscated/Bt/b;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {p1, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080944

    invoke-static {v1, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "mutate(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
