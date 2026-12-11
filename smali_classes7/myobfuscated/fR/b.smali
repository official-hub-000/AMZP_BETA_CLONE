.class public abstract Lmyobfuscated/fR/b;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final c:Lcom/picsart/base/BaseViewModel;

.field public final d:Lmyobfuscated/JW/a;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lmyobfuscated/hR/f;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/base/BaseViewModel;)V
    .locals 5

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object p3, p0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    const p3, 0x7f0d04ff

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0e7b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a11c6

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_0

    new-instance p1, Lmyobfuscated/JW/a;

    invoke-direct {p1, p2, p3, p2, v2}, Lmyobfuscated/JW/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    iput-object p1, p0, Lmyobfuscated/fR/b;->d:Lmyobfuscated/JW/a;

    const-string p1, "rootReasons"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/fR/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lmyobfuscated/fR/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_0
    move p2, v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public abstract A(Ljava/lang/String;)V
.end method

.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fR/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public x()Ljava/util/List;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/fR/b;->d:Lmyobfuscated/JW/a;

    iget-object v0, v0, Lmyobfuscated/JW/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lmyobfuscated/G30/g;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/G30/g;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lmyobfuscated/fR/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v0, Lmyobfuscated/hR/f;

    new-instance v2, Lmyobfuscated/fR/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/fR/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Lmyobfuscated/hR/f;-><init>(Lmyobfuscated/fR/a;)V

    invoke-virtual {p0}, Lmyobfuscated/fR/b;->x()Ljava/util/List;

    move-result-object v2

    const-string v3, "list"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/hR/f;->j:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iput-object v0, p0, Lmyobfuscated/fR/b;->g:Lmyobfuscated/hR/f;

    return-void
.end method

.method public z(I)V
    .locals 0

    return-void
.end method
