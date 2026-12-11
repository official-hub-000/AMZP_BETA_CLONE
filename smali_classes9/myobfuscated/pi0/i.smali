.class public final Lmyobfuscated/pi0/i;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Lmyobfuscated/ti0/b;

.field public final j:Ljava/util/List;

.field public k:I


# direct methods
.method public constructor <init>(Lmyobfuscated/ti0/b;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "languagesList"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pi0/i;->i:Lmyobfuscated/ti0/b;

    iput-object p2, p0, Lmyobfuscated/pi0/i;->j:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/pi0/i;->k:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pi0/i;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 3

    check-cast p1, Lmyobfuscated/pi0/h;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/pi0/h;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lmyobfuscated/pi0/i;->j:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/pi0/g;

    iget-object v2, v2, Lmyobfuscated/pi0/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lmyobfuscated/pi0/h;->e:Landroid/widget/TextView;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pi0/g;

    iget-object v1, v1, Lmyobfuscated/pi0/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/pi0/h;->c:Landroid/widget/CheckBox;

    iget v0, p0, Lmyobfuscated/pi0/i;->k:I

    if-ne v0, p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0517

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/pi0/h;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/pi0/i;->i:Lmyobfuscated/ti0/b;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/pi0/h;-><init>(Landroid/view/View;Lmyobfuscated/ti0/b;)V

    return-object p2
.end method
