.class public final Lmyobfuscated/Fr/e;
.super Lmyobfuscated/Mt/a;


# static fields
.field public static final n:Lmyobfuscated/AO/c;


# instance fields
.field public final m:Lmyobfuscated/Qk0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Fr/e;->n:Lmyobfuscated/AO/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Bo/e;)V
    .locals 1

    const-string v0, "itemClick"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Fr/e;->n:Lmyobfuscated/AO/c;

    invoke-direct {p0, v0}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/Fr/e;->m:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final D(Lcom/picsart/chooser/view/a;I)V
    .locals 2

    check-cast p1, Lmyobfuscated/Fr/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/x0;

    const-string v1, "item"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object v1, p1, Lmyobfuscated/Fr/d;->e:Landroid/widget/TextView;

    iget-object v0, v0, Lmyobfuscated/so/x0;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    sget-object v0, Lmyobfuscated/Fr/d;->f:[I

    rem-int/lit8 p2, p2, 0x5

    aget p2, v0, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 2

    check-cast p1, Lmyobfuscated/Fr/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/x0;

    const-string v1, "item"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object v1, p1, Lmyobfuscated/Fr/d;->e:Landroid/widget/TextView;

    iget-object v0, v0, Lmyobfuscated/so/x0;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    sget-object v0, Lmyobfuscated/Fr/d;->f:[I

    rem-int/lit8 p2, p2, 0x5

    aget p2, v0, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const p2, 0x7f0d03a8

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Fr/d;

    iget-object v0, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/il0/c;

    iget-object v1, p0, Lmyobfuscated/Fr/e;->m:Lmyobfuscated/Qk0/e;

    invoke-direct {p2, p1, v0, v1}, Lmyobfuscated/Fr/d;-><init>(Landroid/view/View;Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;)V

    return-object p2
.end method
