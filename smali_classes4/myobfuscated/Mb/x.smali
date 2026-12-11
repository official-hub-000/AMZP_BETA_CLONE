.class public final Lmyobfuscated/Mb/x;
.super Lmyobfuscated/K3/O;

# interfaces
.implements Lmyobfuscated/Kb/e;


# static fields
.field public static final u:Lcom/tokens/spacing/Spacings;

.field public static final v:Lcom/tokens/spacing/Spacings;

.field public static final w:Lmyobfuscated/AO/c;


# instance fields
.field public j:Lmyobfuscated/Kb/g;

.field public k:Lmyobfuscated/Qk0/c;

.field public l:Lmyobfuscated/Mb/a;

.field public m:Z

.field public n:Ljava/util/List;

.field public o:I

.field public p:Lmyobfuscated/Qk0/a;

.field public q:Lmyobfuscated/Mb/b;

.field public r:Lmyobfuscated/Qk0/c;

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/tokens/spacing/Spacings;->S64:Lcom/tokens/spacing/Spacings;

    sput-object v0, Lmyobfuscated/Mb/x;->u:Lcom/tokens/spacing/Spacings;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S40:Lcom/tokens/spacing/Spacings;

    sput-object v0, Lmyobfuscated/Mb/x;->v:Lcom/tokens/spacing/Spacings;

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Mb/x;->w:Lmyobfuscated/AO/c;

    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/Mb/x;->D(I)Lmyobfuscated/Mb/g;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/Mb/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Mb/d;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lmyobfuscated/Mb/d;->l:Lmyobfuscated/Mb/s;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Mb/x;->q:Lmyobfuscated/Mb/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Mb/b;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object p1, v1, Lmyobfuscated/Mb/s;->c:Lmyobfuscated/Zh0/q;

    invoke-virtual {p1}, Lmyobfuscated/Zh0/q;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final D(I)Lmyobfuscated/Mb/g;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Mb/x;->n:Ljava/util/List;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v3, v2

    check-cast v3, Lmyobfuscated/Mb/g;

    invoke-interface {v3}, Lmyobfuscated/Kb/f;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_3
    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/Mb/g;

    invoke-interface {v6}, Lmyobfuscated/Kb/f;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v3, v5

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    move-object v3, v2

    :goto_2
    check-cast v3, Lmyobfuscated/Mb/g;

    return-object v3
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Mb/x;->n:Ljava/util/List;

    return-void
.end method

.method public final c(Lmyobfuscated/Qk0/c;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Kb/g;

    iput-object p1, p0, Lmyobfuscated/Mb/x;->j:Lmyobfuscated/Kb/g;

    return-void
.end method

.method public final g(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Mb/g;

    invoke-interface {v2}, Lmyobfuscated/Kb/f;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-boolean p1, p0, Lmyobfuscated/Mb/x;->t:Z

    return p1
.end method

.method public final n()Landroidx/recyclerview/widget/l;
    .locals 0

    return-object p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Mb/x;->s:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 6

    check-cast p1, Lmyobfuscated/Mb/w;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getItem(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/Mb/g;

    iget-boolean v1, p0, Lmyobfuscated/Mb/x;->m:Z

    iget v2, p0, Lmyobfuscated/Mb/x;->o:I

    const/4 v3, 0x0

    if-ne p2, v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    iget-object p1, p1, Lmyobfuscated/Mb/w;->b:Lcom/ds/cascade/molecules/editorassetlibrary/b;

    invoke-virtual {p1, v1}, Lmyobfuscated/hb/c;->setDarkMode(Z)V

    iput-object v0, p1, Lcom/ds/cascade/molecules/editorassetlibrary/b;->j:Lmyobfuscated/Mb/g;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->setTooltipAnchor$design_system_globalRelease(Z)V

    invoke-interface {v0}, Lmyobfuscated/Kb/f;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmyobfuscated/Mb/g;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    instance-of p2, v0, Lmyobfuscated/Mb/d;

    const-string v1, "getContext(...)"

    if-eqz p2, :cond_b

    check-cast v0, Lmyobfuscated/Mb/d;

    iget-object p2, v0, Lmyobfuscated/Mb/d;->k:Lmyobfuscated/Cb/h;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v4}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_1
    iget-object p2, v0, Lmyobfuscated/Mb/d;->e:Lmyobfuscated/Cb/h;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v4}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v2

    :cond_3
    :goto_1
    invoke-virtual {p1, p2}, Lmyobfuscated/hb/c;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lmyobfuscated/Mb/d;->c:Lmyobfuscated/Mb/o;

    iget-object v4, p1, Lcom/ds/cascade/molecules/editorassetlibrary/b;->k:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p1, Lcom/ds/cascade/molecules/editorassetlibrary/b;->B:Lmyobfuscated/Mb/o;

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->n()V

    goto :goto_2

    :cond_4
    iget-object v5, p1, Lcom/ds/cascade/molecules/editorassetlibrary/b;->u:Lmyobfuscated/xJ/a;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/xJ/a;->a()V

    :cond_5
    iput-object v2, p1, Lcom/ds/cascade/molecules/editorassetlibrary/b;->u:Lmyobfuscated/xJ/a;

    iput-boolean v3, p1, Lcom/ds/cascade/molecules/editorassetlibrary/b;->C:Z

    iput-object p2, p1, Lcom/ds/cascade/molecules/editorassetlibrary/b;->B:Lmyobfuscated/Mb/o;

    instance-of v3, p2, Lmyobfuscated/Mb/m;

    if-eqz v3, :cond_6

    check-cast p2, Lmyobfuscated/Mb/m;

    iget p2, p2, Lmyobfuscated/Mb/m;->a:I

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    instance-of v3, p2, Lmyobfuscated/Mb/k;

    if-eqz v3, :cond_7

    check-cast p2, Lmyobfuscated/Mb/k;

    iget-object p2, p2, Lmyobfuscated/Mb/k;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    instance-of v3, p2, Lmyobfuscated/Mb/j;

    if-eqz v3, :cond_8

    check-cast p2, Lmyobfuscated/Mb/j;

    iget-object p2, p2, Lmyobfuscated/Mb/j;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_8
    instance-of v3, p2, Lmyobfuscated/Mb/l;

    if-eqz v3, :cond_9

    check-cast p2, Lmyobfuscated/Mb/l;

    iget-object p2, p2, Lmyobfuscated/Mb/l;->a:Lmyobfuscated/Cb/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3, v2}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_9
    instance-of p2, p2, Lmyobfuscated/Mb/n;

    if-eqz p2, :cond_a

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->n()V

    :goto_2
    invoke-virtual {p1, v0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->h(Lmyobfuscated/Mb/d;)V

    goto :goto_3

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    instance-of p2, v0, Lmyobfuscated/Mb/f;

    if-eqz p2, :cond_c

    check-cast v0, Lmyobfuscated/Mb/f;

    iget-object p2, v0, Lmyobfuscated/Mb/f;->c:Lmyobfuscated/Cb/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/hb/c;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->l()V

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->j()V

    goto :goto_3

    :cond_c
    instance-of p2, v0, Lmyobfuscated/Mb/e;

    if-eqz p2, :cond_d

    check-cast v0, Lmyobfuscated/Mb/e;

    iget-object p2, v0, Lmyobfuscated/Mb/e;->c:Lmyobfuscated/Cb/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/hb/c;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->l()V

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->i()V

    :goto_3
    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->k()V

    return-void

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Mb/w;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dark_mode"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/Mb/w;->b:Lcom/ds/cascade/molecules/editorassetlibrary/b;

    iget-boolean p2, p0, Lmyobfuscated/Mb/x;->m:Z

    invoke-virtual {p1, p2}, Lmyobfuscated/hb/c;->setDarkMode(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    sget-object p2, Lmyobfuscated/Mb/x;->v:Lcom/tokens/spacing/Spacings;

    :goto_0
    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    goto :goto_1

    :cond_0
    sget-object p2, Lmyobfuscated/Mb/x;->u:Lcom/tokens/spacing/Spacings;

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/ds/cascade/molecules/editorassetlibrary/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/K3/g0;

    invoke-direct {p1, p2, p2}, Lmyobfuscated/K3/g0;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/Mb/x;->l:Lmyobfuscated/Mb/a;

    invoke-virtual {v0, p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->setImageLoader$design_system_globalRelease(Lmyobfuscated/Mb/p;)V

    new-instance p1, Lmyobfuscated/LT/g;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->setOnImageLoadFailed$design_system_globalRelease(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/Mb/w;

    invoke-direct {p1, v0}, Lmyobfuscated/Mb/w;-><init>(Lcom/ds/cascade/molecules/editorassetlibrary/b;)V

    new-instance p2, Lmyobfuscated/Jb/a;

    const/16 v1, 0x14

    invoke-direct {p2, v1, p0, p1}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmyobfuscated/Fw/c;

    const/16 v1, 0x1c

    invoke-direct {p2, v1, p0, p1}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->setOnTooltipAction$design_system_globalRelease(Lmyobfuscated/Qk0/a;)V

    return-object p1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mb/x;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Mb/x;->s:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 2

    check-cast p1, Lmyobfuscated/Mb/w;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Mb/w;->b:Lcom/ds/cascade/molecules/editorassetlibrary/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget v1, p0, Lmyobfuscated/Mb/x;->o:I

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->setTooltipAnchor$design_system_globalRelease(Z)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 2

    check-cast p1, Lmyobfuscated/Mb/w;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Mb/w;->b:Lcom/ds/cascade/molecules/editorassetlibrary/b;

    iget-object v0, p1, Lcom/ds/cascade/molecules/editorassetlibrary/b;->u:Lmyobfuscated/xJ/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/xJ/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ds/cascade/molecules/editorassetlibrary/b;->u:Lmyobfuscated/xJ/a;

    iput-object v0, p1, Lcom/ds/cascade/molecules/editorassetlibrary/b;->B:Lmyobfuscated/Mb/o;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/ds/cascade/molecules/editorassetlibrary/b;->C:Z

    iget-object v1, p1, Lcom/ds/cascade/molecules/editorassetlibrary/b;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->p()V

    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Mb/x;->m:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/Mb/x;->m:Z

    invoke-virtual {p0}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result p1

    const-string v0, "dark_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic t(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/Mb/g;

    const/4 p1, 0x1

    return p1
.end method

.method public final u(Ljava/util/List;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Mb/x;->n:Ljava/util/List;

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    return-void
.end method

.method public final z(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    const-string v0, "previousList"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentList"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/Mb/d;

    if-eqz v5, :cond_0

    check-cast v4, Lmyobfuscated/Mb/d;

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, v4, Lmyobfuscated/Mb/d;->l:Lmyobfuscated/Mb/s;

    if-eqz v5, :cond_2

    iget-boolean v4, v4, Lmyobfuscated/Mb/d;->i:Z

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :goto_3
    iget v0, p0, Lmyobfuscated/Mb/x;->o:I

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/Mb/d;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/Mb/d;

    goto :goto_4

    :cond_4
    move-object p1, v3

    :goto_4
    invoke-static {v2, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lmyobfuscated/Mb/d;

    if-eqz v0, :cond_5

    check-cast p2, Lmyobfuscated/Mb/d;

    goto :goto_5

    :cond_5
    move-object p2, v3

    :goto_5
    const/4 v0, 0x1

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    iget-object v4, p1, Lmyobfuscated/Mb/d;->a:Ljava/lang/String;

    if-nez v4, :cond_7

    iget v4, p0, Lmyobfuscated/Mb/x;->o:I

    if-ne v4, v2, :cond_6

    move v4, v0

    goto :goto_6

    :cond_6
    move v4, v1

    goto :goto_6

    :cond_7
    iget-object v5, p2, Lmyobfuscated/Mb/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_8

    move v4, v0

    goto :goto_7

    :cond_8
    move v4, v1

    :goto_7
    if-eqz p2, :cond_9

    iget-object v5, p2, Lmyobfuscated/Mb/d;->l:Lmyobfuscated/Mb/s;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lmyobfuscated/Mb/s;->b:Lmyobfuscated/Cb/f;

    goto :goto_8

    :cond_9
    move-object v5, v3

    :goto_8
    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    iget-object p1, p1, Lmyobfuscated/Mb/d;->l:Lmyobfuscated/Mb/s;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/Mb/s;->b:Lmyobfuscated/Cb/f;

    goto :goto_9

    :cond_a
    move-object p1, v3

    :goto_9
    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lmyobfuscated/Mb/x;->r:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_b

    invoke-interface {p1, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget p1, p0, Lmyobfuscated/Mb/x;->o:I

    if-ne v2, p1, :cond_c

    if-nez v4, :cond_11

    if-nez p2, :cond_c

    goto :goto_e

    :cond_c
    iput v2, p0, Lmyobfuscated/Mb/x;->o:I

    iget-object p1, p0, Lmyobfuscated/Mb/x;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    move v4, v1

    :goto_a
    if-ge v4, p2, :cond_10

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/Mb/w;

    if-eqz v6, :cond_d

    check-cast v5, Lmyobfuscated/Mb/w;

    goto :goto_b

    :cond_d
    move-object v5, v3

    :goto_b
    if-nez v5, :cond_e

    goto :goto_d

    :cond_e
    iget-object v6, v5, Lmyobfuscated/Mb/w;->b:Lcom/ds/cascade/molecules/editorassetlibrary/b;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v5

    if-ne v5, v2, :cond_f

    move v5, v0

    goto :goto_c

    :cond_f
    move v5, v1

    :goto_c
    invoke-virtual {v6, v5}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->setTooltipAnchor$design_system_globalRelease(Z)V

    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    iget-object p1, p0, Lmyobfuscated/Mb/x;->p:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_11
    :goto_e
    return-void
.end method
