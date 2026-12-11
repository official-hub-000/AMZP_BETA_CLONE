.class public final Lmyobfuscated/La0/c;
.super Lmyobfuscated/La0/a;


# instance fields
.field public final c:Landroid/widget/TextView;

.field public final synthetic d:Lmyobfuscated/La0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/La0/g;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/La0/c;->d:Lmyobfuscated/La0/g;

    invoke-direct {p0, p2, p3}, Lmyobfuscated/La0/a;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const p1, 0x7f0a0fd8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/La0/c;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/La0/a;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmyobfuscated/La0/c;->d:Lmyobfuscated/La0/g;

    iget-object v0, p1, Lmyobfuscated/La0/g;->i:Lmyobfuscated/l60/u;

    iget-object v1, p0, Lmyobfuscated/La0/c;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/l60/u;->d:Lcom/picsart/subscription/TextConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/La0/b;

    invoke-direct {v0, p1}, Lmyobfuscated/La0/b;-><init>(Lmyobfuscated/La0/g;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
