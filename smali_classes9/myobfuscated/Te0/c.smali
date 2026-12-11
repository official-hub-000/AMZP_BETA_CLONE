.class public final Lmyobfuscated/Te0/c;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final j:Z

.field public final k:Lmyobfuscated/P6/j;


# direct methods
.method public constructor <init>(ZLmyobfuscated/P6/j;)V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-boolean p1, p0, Lmyobfuscated/Te0/c;->j:Z

    iput-object p2, p0, Lmyobfuscated/Te0/c;->k:Lmyobfuscated/P6/j;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 3

    check-cast p1, Lmyobfuscated/Te0/b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/Te0/a;

    iget-object v0, p1, Lmyobfuscated/Te0/b;->b:Lmyobfuscated/c40/b;

    iget-object v1, v0, Lmyobfuscated/c40/b;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v2, p2, Lmyobfuscated/Te0/a;->d:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/c40/b;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget v2, p2, Lmyobfuscated/Te0/a;->c:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, v0, Lmyobfuscated/c40/b;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p2, Lmyobfuscated/Te0/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/c40/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lmyobfuscated/Rb/h;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 8

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Te0/b;

    const v0, 0x7f0d036d

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0cf0

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0cf5

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0cf8

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    new-instance v2, Lmyobfuscated/c40/b;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/c40/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    iget-object p1, p0, Lmyobfuscated/Te0/c;->k:Lmyobfuscated/P6/j;

    iget-boolean v0, p0, Lmyobfuscated/Te0/c;->j:Z

    invoke-direct {p2, v2, p1, v0}, Lmyobfuscated/Te0/b;-><init>(Lmyobfuscated/c40/b;Lmyobfuscated/P6/j;Z)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
