.class public final Lmyobfuscated/Sq/c;
.super Lmyobfuscated/Nt/a;


# instance fields
.field public final q:Lmyobfuscated/PZ/c;

.field public final r:I

.field public final s:Lmyobfuscated/Fd/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/PZ/c;Lmyobfuscated/Ph0/f;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/Nt/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p2, p0, Lmyobfuscated/Sq/c;->q:Lmyobfuscated/PZ/c;

    const/high16 p2, 0x42600000    # 56.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    iput p2, p0, Lmyobfuscated/Sq/c;->r:I

    const p2, 0x7f080b45

    invoke-static {p1, p2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/Fd/b;

    const/16 p3, 0x1f4

    invoke-direct {p2, p1, p3}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lmyobfuscated/Sq/c;->s:Lmyobfuscated/Fd/b;

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 8

    const p2, 0x7f0d03a0

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a09a6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0a52

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    new-instance v6, Lmyobfuscated/cR/j;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p2, 0x16

    invoke-direct {v6, p1, v0, v1, p2}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/Sq/b;

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/il0/c;

    iget-object v5, p0, Lmyobfuscated/Sq/c;->s:Lmyobfuscated/Fd/b;

    iget-object v7, p0, Lmyobfuscated/Sq/c;->q:Lmyobfuscated/PZ/c;

    iget v3, p0, Lmyobfuscated/Sq/c;->r:I

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Sq/b;-><init>(ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/cR/j;Lmyobfuscated/PZ/c;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
