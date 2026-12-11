.class public final Lmyobfuscated/VQ/h;
.super Landroidx/recyclerview/widget/l;


# static fields
.field public static final u:Lmyobfuscated/Uk/o;


# instance fields
.field public i:Z

.field public final j:Lmyobfuscated/Qk0/f;

.field public final k:Lmyobfuscated/Qk0/e;

.field public final l:Lmyobfuscated/Qk0/a;

.field public final m:Lmyobfuscated/Ir/g;

.field public final n:Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;

.field public o:Z

.field public final p:Lmyobfuscated/Ck0/g;

.field public q:Z

.field public r:Z

.field public s:Landroid/content/Context;

.field public t:Landroid/view/LayoutInflater;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Uk/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Uk/o;-><init>(I)V

    sput-object v0, Lmyobfuscated/VQ/h;->u:Lmyobfuscated/Uk/o;

    return-void
.end method

.method public constructor <init>(ZLmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/e;Lmyobfuscated/VQ/i;Lmyobfuscated/Ir/g;Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;)V
    .locals 1

    const-string v0, "onLoadMore"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/VQ/h;->i:Z

    iput-object p2, p0, Lmyobfuscated/VQ/h;->j:Lmyobfuscated/Qk0/f;

    iput-object p3, p0, Lmyobfuscated/VQ/h;->k:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lmyobfuscated/VQ/h;->l:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lmyobfuscated/VQ/h;->m:Lmyobfuscated/Ir/g;

    iput-object p6, p0, Lmyobfuscated/VQ/h;->n:Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;

    new-instance p1, Lmyobfuscated/Tb/b;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/VQ/h;->p:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/VQ/h;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/VQ/g;

    const-string v3, "holder"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, Lmyobfuscated/VQ/h;->r:Z

    const/4 v4, 0x1

    if-nez v3, :cond_0

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VQ/h;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0xf

    if-lt v1, v3, :cond_0

    iget-boolean v3, v0, Lmyobfuscated/VQ/h;->q:Z

    if-nez v3, :cond_0

    iput-boolean v4, v0, Lmyobfuscated/VQ/h;->q:Z

    iget-object v3, v0, Lmyobfuscated/VQ/h;->l:Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/VQ/h;->y()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ko/n;

    iget-object v7, v3, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/Ko/n;->c:Lcom/picsart/chooser/api/premium/entity/PackageType;

    iget-object v9, v3, Lmyobfuscated/Ko/n;->i:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/picsart/chooser/api/premium/entity/PackageType;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, v3, Lmyobfuscated/Ko/n;->h:Z

    new-instance v18, Lmyobfuscated/TQ/a;

    const-string v6, ""

    move-object/from16 v5, v18

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/TQ/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v2, Lmyobfuscated/VQ/g;->b:Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    iget-object v7, v3, Lmyobfuscated/Ko/n;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lmyobfuscated/VQ/g;->o()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v12, Lmyobfuscated/VQ/e;

    iget-object v13, v3, Lmyobfuscated/Ko/n;->d:Ljava/util/List;

    iget-object v14, v3, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    sget-object v7, Lcom/picsart/chooser/api/premium/entity/PackageType;->STICKER:Lcom/picsart/chooser/api/premium/entity/PackageType;

    if-ne v11, v7, :cond_1

    iget-object v7, v0, Lmyobfuscated/VQ/h;->m:Lmyobfuscated/Ir/g;

    move-object/from16 v17, v7

    goto :goto_0

    :cond_1
    move-object/from16 v17, v6

    :goto_0
    new-instance v7, Lmyobfuscated/Sq/a;

    const/16 v8, 0x10

    invoke-direct {v7, v2, v8}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, Lmyobfuscated/VQ/h;->j:Lmyobfuscated/Qk0/f;

    iget-object v8, v0, Lmyobfuscated/VQ/h;->n:Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;

    move-object/from16 v19, v7

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/VQ/e;-><init>(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/f;Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;Lmyobfuscated/Ir/g;Lmyobfuscated/TQ/a;Lmyobfuscated/Sq/a;)V

    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v2}, Lmyobfuscated/VQ/g;->o()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iget-boolean v7, v3, Lmyobfuscated/Ko/n;->h:Z

    if-eqz v7, :cond_2

    const-string v7, "package_paid"

    goto :goto_1

    :cond_2
    const-string v7, "package_free"

    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lmyobfuscated/VQ/g;->o()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v5, v0, Lmyobfuscated/VQ/h;->i:Z

    if-nez v5, :cond_4

    iget-boolean v5, v0, Lmyobfuscated/VQ/h;->o:Z

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    iget-object v2, v2, Lmyobfuscated/VQ/g;->d:Landroid/view/ViewGroup;

    if-eqz v2, :cond_b

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v7, v3, Lmyobfuscated/Ko/n;->e:Z

    const-string v8, "inflater"

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v0, Lmyobfuscated/VQ/h;->t:Landroid/view/LayoutInflater;

    if-eqz v5, :cond_5

    const v6, 0x7f0d0404

    invoke-virtual {v5, v6, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_6
    iget-boolean v7, v3, Lmyobfuscated/Ko/n;->k:Z

    if-eqz v7, :cond_8

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v0, Lmyobfuscated/VQ/h;->t:Landroid/view/LayoutInflater;

    if-eqz v5, :cond_7

    const v6, 0x7f0d0400

    invoke-virtual {v5, v6, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_3

    :cond_7
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_8
    sget-object v7, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/TT/a;->x(Lmyobfuscated/Ko/n;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v0, Lmyobfuscated/VQ/h;->t:Landroid/view/LayoutInflater;

    if-eqz v5, :cond_9

    const v6, 0x7f0d03ff

    invoke-virtual {v5, v6, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_3

    :cond_9
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_a
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    new-instance v4, Lmyobfuscated/G30/b;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v0, v1, v5}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_b
    const-string v1, "buyBtnContainer"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_c
    const-string v1, "packageTitle"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 8

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/VQ/h;->s:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const-string v0, "from(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/VQ/h;->t:Landroid/view/LayoutInflater;

    new-instance p2, Lmyobfuscated/VQ/g;

    iget-object v0, p0, Lmyobfuscated/VQ/h;->s:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d04c0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0d19

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lmyobfuscated/VQ/g;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    const-string v5, "No MarginLayoutParams found"

    if-eqz v4, :cond_5

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a0339

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p2, Lmyobfuscated/VQ/g;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_4

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a090d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p2, Lmyobfuscated/VQ/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lmyobfuscated/VQ/g;->o()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    if-eqz v1, :cond_3

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lmyobfuscated/VQ/g;->o()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p2}, Lmyobfuscated/VQ/g;->o()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2}, Lmyobfuscated/VQ/g;->o()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance v0, Lmyobfuscated/CI/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/CI/c;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p1, "context"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final y()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VQ/h;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
