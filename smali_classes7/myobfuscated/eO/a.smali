.class public final Lmyobfuscated/eO/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/j;Lmyobfuscated/lO/b;Lmyobfuscated/lO/b;Z)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/eO/a;->b:Lmyobfuscated/CO/j;

    invoke-virtual {v0, p4}, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;->setUiDarkMode(Z)V

    iget-object v1, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, p4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v1, p1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, p4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object p1, p1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, p4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance p4, Lmyobfuscated/c60/a;

    const/16 v1, 0xb

    invoke-direct {p4, p2, v1}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmyobfuscated/c60/a;

    const/16 p4, 0xc

    invoke-direct {p2, p3, p4}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
