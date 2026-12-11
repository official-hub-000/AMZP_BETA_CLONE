.class public final Lmyobfuscated/vv/v;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Ru/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ru/c;)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/Ru/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/vv/v;->b:Lmyobfuscated/Ru/c;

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
    iget-object v1, p1, Lmyobfuscated/Ru/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v1, p1, Lmyobfuscated/Ru/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p1, p1, Lmyobfuscated/Ru/c;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0803e4

    invoke-static {v0, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p1, v1, v1, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    return-void
.end method
