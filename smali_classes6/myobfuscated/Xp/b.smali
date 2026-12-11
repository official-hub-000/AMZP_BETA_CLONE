.class public final Lmyobfuscated/Xp/b;
.super Lmyobfuscated/Or/f;


# instance fields
.field public final t:Lmyobfuscated/Qk0/e;

.field public final u:Lmyobfuscated/Ir/g;

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;Lmyobfuscated/Yp/l;)V
    .locals 2

    const-string v0, "itemClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lmyobfuscated/Or/f;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/a;)V

    iput-object p2, p0, Lmyobfuscated/Xp/b;->t:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Lmyobfuscated/Xp/b;->u:Lmyobfuscated/Ir/g;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-eqz p3, :cond_0

    const v0, 0x7f0700db

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    iput p3, p0, Lmyobfuscated/Xp/b;->v:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_1

    const p2, 0x7f070071

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :cond_1
    iput p2, p0, Lmyobfuscated/Xp/b;->w:I

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/f0;

    iget-object p1, p1, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 10

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/chooser/MediaType;->BACKGROUND:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "Missing required view with ID: "

    const v2, 0x7f0a0a52

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    const p2, 0x7f0d0346

    invoke-static {p1, p2, p1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p2, :cond_0

    const v2, 0x7f0a0bf6

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v7, Lmyobfuscated/lN/c;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v7, p1, p2, v0}, Lmyobfuscated/lN/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;)V

    new-instance v3, Lmyobfuscated/Xp/a;

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/il0/c;

    iget-object v8, p0, Lmyobfuscated/Xp/b;->t:Lmyobfuscated/Qk0/e;

    iget-object v9, p0, Lmyobfuscated/Xp/b;->u:Lmyobfuscated/Ir/g;

    iget v4, p0, Lmyobfuscated/Xp/b;->w:I

    iget-object v6, p0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Xp/a;-><init>(ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/lN/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;)V

    return-object v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const p2, 0x7f0d0353

    invoke-static {p1, p2, p1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p2, :cond_2

    new-instance v0, Lmyobfuscated/br/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/br/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    new-instance p1, Lmyobfuscated/Xp/c;

    iget-object p2, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/il0/c;

    iget-object v1, p0, Lmyobfuscated/Xp/b;->t:Lmyobfuscated/Qk0/e;

    iget v2, p0, Lmyobfuscated/Xp/b;->v:I

    invoke-direct {p1, v2, p2, v0, v1}, Lmyobfuscated/Xp/c;-><init>(ILmyobfuscated/il0/c;Lmyobfuscated/br/a;Lmyobfuscated/Qk0/e;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
