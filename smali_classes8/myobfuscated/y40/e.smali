.class public final Lmyobfuscated/y40/e;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/BO/a;

.field public final c:Lmyobfuscated/xV/b;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lmyobfuscated/BO/a;Lcom/picsart/studio/profile/view/a;)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v2, "clickListener"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/y40/e;->b:Lmyobfuscated/BO/a;

    iput-object p2, p0, Lmyobfuscated/y40/e;->c:Lmyobfuscated/xV/b;

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    iput p1, p0, Lmyobfuscated/y40/e;->d:I

    sget-object p1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    iput p1, p0, Lmyobfuscated/y40/e;->e:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, p2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_1
    sget-object p2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, p2, v3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, p2, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, v4}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v0, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    invoke-direct {p1, p2, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lmyobfuscated/y40/a;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lmyobfuscated/y40/a;-><init>(Lmyobfuscated/y40/e;I)V

    invoke-static {v1, p1, p2}, Lmyobfuscated/vv/C;->d(Landroid/view/View;Ljava/lang/Boolean;Lmyobfuscated/Qk0/a;)V

    new-instance p2, Lmyobfuscated/y40/a;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lmyobfuscated/y40/a;-><init>(Lmyobfuscated/y40/e;I)V

    invoke-static {v0, p1, p2}, Lmyobfuscated/vv/C;->d(Landroid/view/View;Ljava/lang/Boolean;Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/y40/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/y40/b;-><init>(Lmyobfuscated/y40/e;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/y40/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/y40/b;-><init>(Lmyobfuscated/y40/e;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
