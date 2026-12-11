.class public final Lmyobfuscated/ud0/b;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final j:Lmyobfuscated/so/g0;

.field public final k:Lmyobfuscated/uB/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/so/g0;Lmyobfuscated/uB/b;)V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/ud0/b;->j:Lmyobfuscated/so/g0;

    iput-object p2, p0, Lmyobfuscated/ud0/b;->k:Lmyobfuscated/uB/b;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/ud0/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/vd0/a;

    iget-object v0, p2, Lmyobfuscated/vd0/a;->a:Lcom/picsart/userProjects/api/files/Filter;

    iput-object v0, p1, Lmyobfuscated/ud0/a;->c:Lcom/picsart/userProjects/api/files/Filter;

    iget-object p1, p1, Lmyobfuscated/ud0/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-boolean v0, p2, Lmyobfuscated/vd0/a;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    iget-object p2, p2, Lmyobfuscated/vd0/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/ud0/a;

    new-instance v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/K3/g0;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Lmyobfuscated/K3/g0;-><init>(II)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/ud0/b;->k:Lmyobfuscated/uB/b;

    iget-object v1, p0, Lmyobfuscated/ud0/b;->j:Lmyobfuscated/so/g0;

    invoke-direct {p2, v0, p1, v1}, Lmyobfuscated/ud0/a;-><init>(Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/uB/b;Lmyobfuscated/so/g0;)V

    return-object p2
.end method
