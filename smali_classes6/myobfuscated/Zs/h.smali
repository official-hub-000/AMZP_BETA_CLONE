.class public Lmyobfuscated/Zs/h;
.super Lmyobfuscated/Or/f;


# instance fields
.field public final t:Lmyobfuscated/Qk0/e;

.field public final u:Lmyobfuscated/Ir/g;

.field public final v:Lmyobfuscated/Qk0/e;

.field public final w:Lmyobfuscated/Qk0/e;

.field public final x:Lmyobfuscated/ca0/b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lcom/picsart/chooser/root/tab/b;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    new-instance p8, Lcom/facebook/imageformat/e;

    const/16 p9, 0x19

    invoke-direct {p8, p9}, Lcom/facebook/imageformat/e;-><init>(I)V

    :cond_4
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p9}, Lmyobfuscated/Zs/h;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "itemClickListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadMore"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p8}, Lmyobfuscated/Or/f;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/a;)V

    iput-object p3, p0, Lmyobfuscated/Zs/h;->t:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lmyobfuscated/Zs/h;->u:Lmyobfuscated/Ir/g;

    iput-object p5, p0, Lmyobfuscated/Zs/h;->v:Lmyobfuscated/Qk0/e;

    iput-object p6, p0, Lmyobfuscated/Zs/h;->w:Lmyobfuscated/Qk0/e;

    iput-object p7, p0, Lmyobfuscated/Zs/h;->x:Lmyobfuscated/ca0/b;

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ConfigType;->STICKER:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->F(Lcom/picsart/chooser/ConfigType;)I

    move-result v0

    return v0
.end method

.method public final J()I
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ConfigType;->STICKER:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->X(Lcom/picsart/chooser/ConfigType;)I

    move-result v0

    return v0
.end method

.method public K(Landroid/view/ViewGroup;I)Lmyobfuscated/Zs/e;
    .locals 12

    const p2, 0x7f0d03a0

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v4

    const p1, 0x7f0a0a52

    invoke-virtual {v4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    const p1, 0x7f0a09a6

    invoke-virtual {v4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lmyobfuscated/Zs/g;

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/il0/c;

    const-string p1, "itemClickListener"

    iget-object v7, p0, Lmyobfuscated/Zs/h;->t:Lmyobfuscated/Qk0/e;

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lmyobfuscated/Or/f;->s:I

    iget-object v6, p0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    iget-object v8, p0, Lmyobfuscated/Zs/h;->u:Lmyobfuscated/Ir/g;

    iget-object v9, p0, Lmyobfuscated/Zs/h;->v:Lmyobfuscated/Qk0/e;

    iget-object v10, p0, Lmyobfuscated/Zs/h;->w:Lmyobfuscated/Qk0/e;

    iget-object v11, p0, Lmyobfuscated/Zs/h;->x:Lmyobfuscated/ca0/b;

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/Zs/e;-><init>(ILandroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;)V

    return-object v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Zs/h;->K(Landroid/view/ViewGroup;I)Lmyobfuscated/Zs/e;

    move-result-object p1

    return-object p1
.end method
