.class public final Lmyobfuscated/jI/S;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Lmyobfuscated/cI/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cI/a;)V
    .locals 1

    const-string v0, "itemClickListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/S;->a:Lmyobfuscated/cI/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 2

    new-instance v0, Lmyobfuscated/uU/d;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/uU/d;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/Q;

    invoke-direct {p1, v0}, Lmyobfuscated/jI/Q;-><init>(Lmyobfuscated/uU/d;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/a0;

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 5

    check-cast p1, Lmyobfuscated/iI/a0;

    check-cast p3, Lmyobfuscated/jI/Q;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/jI/Q;->b:Lmyobfuscated/uU/d;

    iget-object p3, p1, Lmyobfuscated/iI/a0;->a:Ljava/util/ArrayList;

    iget-object p4, p1, Lmyobfuscated/iI/a0;->b:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/iI/a0;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/iI/a0;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p2, Lmyobfuscated/uU/d;->f:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/uU/d;->d:Lmyobfuscated/CO/m;

    iget-object p4, p2, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast p4, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p4, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p4, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p4, v3, v2, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p4, p2, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast p4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-static {v1, p3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p4, v1, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object p4, p2, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast p4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x1

    invoke-static {v1, p3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p4, v1, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object p4, p2, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast p4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x2

    invoke-static {v1, p3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p4, v1, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object p4, p2, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast p4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x3

    invoke-static {v1, p3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p4, p3, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object p3, p2, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast p3, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
