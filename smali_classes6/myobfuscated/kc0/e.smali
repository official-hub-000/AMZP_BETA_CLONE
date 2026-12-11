.class public final Lmyobfuscated/kc0/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/api/files/PageType;

.field public final b:Landroid/content/Context;

.field public final c:Z

.field public final d:Z

.field public final e:Lkotlin/jvm/internal/FunctionReferenceImpl;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/files/PageType;Landroid/content/Context;ZZLmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kc0/e;->a:Lcom/picsart/userProjects/api/files/PageType;

    iput-object p2, p0, Lmyobfuscated/kc0/e;->b:Landroid/content/Context;

    iput-boolean p3, p0, Lmyobfuscated/kc0/e;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/kc0/e;->d:Z

    check-cast p5, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p5, p0, Lmyobfuscated/kc0/e;->e:Lkotlin/jvm/internal/FunctionReferenceImpl;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 13

    new-instance v0, Lmyobfuscated/nc0/a;

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/nc0/a;-><init>(I)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/nc0/a;->a(F)V

    new-instance v1, Lmyobfuscated/nc0/a;

    sget-object v2, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-direct {v1, v2}, Lmyobfuscated/nc0/a;-><init>(I)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v3

    invoke-virtual {v1, v3}, Lmyobfuscated/nc0/a;->a(F)V

    new-instance v3, Lmyobfuscated/g20/b;

    const v4, 0x7f140b9e

    iget-object v5, p0, Lmyobfuscated/kc0/e;->b:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/jI/C;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v7}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/kb/a;

    const/4 v7, 0x4

    invoke-direct {v0, v7}, Lmyobfuscated/kb/a;-><init>(I)V

    new-instance v7, Lmyobfuscated/go/d;

    const/4 v8, 0x3

    invoke-direct {v7, v8, p0, v1}, Lmyobfuscated/go/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v4, v6, v0, v7}, Lmyobfuscated/g20/b;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    new-instance v0, Lmyobfuscated/di/e;

    invoke-direct {v0, v5, p1, v3}, Lmyobfuscated/di/e;-><init>(Landroid/content/Context;Landroid/view/View;Lmyobfuscated/g20/b;)V

    iget-object v1, v0, Lmyobfuscated/di/e;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/t/k;

    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/PageType;->getId()I

    move-result v3

    const v4, 0x7f140b8e

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v5, v4}, Lmyobfuscated/t/k;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    check-cast v3, Lmyobfuscated/t/m;

    const v4, 0x7f0806d4

    invoke-virtual {v3, v4}, Lmyobfuscated/t/m;->setIcon(I)Landroid/view/MenuItem;

    new-instance v4, Lmyobfuscated/kc0/d;

    const/4 v6, 0x0

    invoke-direct {v4, p0, v0, v6}, Lmyobfuscated/kc0/d;-><init>(Lmyobfuscated/kc0/e;Lmyobfuscated/di/e;I)V

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    iget-boolean v3, p0, Lmyobfuscated/kc0/e;->c:Z

    if-eqz v3, :cond_0

    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/PageType;->getId()I

    move-result v3

    const v4, 0x7f140b56

    invoke-virtual {v1, v5, v3, v5, v4}, Lmyobfuscated/t/k;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    check-cast v3, Lmyobfuscated/t/m;

    const v4, 0x7f080967

    invoke-virtual {v3, v4}, Lmyobfuscated/t/m;->setIcon(I)Landroid/view/MenuItem;

    new-instance v4, Lmyobfuscated/kc0/d;

    const/4 v6, 0x1

    invoke-direct {v4, p0, v0, v6}, Lmyobfuscated/kc0/d;-><init>(Lmyobfuscated/kc0/e;Lmyobfuscated/di/e;I)V

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_0
    iget-boolean v3, p0, Lmyobfuscated/kc0/e;->d:Z

    if-eqz v3, :cond_1

    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->MY_POSTS:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/PageType;->getId()I

    move-result v3

    const v4, 0x7f140b8f

    invoke-virtual {v1, v5, v3, v5, v4}, Lmyobfuscated/t/k;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    check-cast v3, Lmyobfuscated/t/m;

    const v4, 0x7f080a5f

    invoke-virtual {v3, v4}, Lmyobfuscated/t/m;->setIcon(I)Landroid/view/MenuItem;

    new-instance v4, Lmyobfuscated/kc0/d;

    const/4 v6, 0x2

    invoke-direct {v4, p0, v0, v6}, Lmyobfuscated/kc0/d;-><init>(Lmyobfuscated/kc0/e;Lmyobfuscated/di/e;I)V

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_1
    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    add-int/2addr v2, p1

    iget-object p1, v0, Lmyobfuscated/di/e;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kc0/f;

    iget v4, v0, Lmyobfuscated/di/e;->b:I

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v6, v0, Lmyobfuscated/di/e;->e:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/g20/b;

    iget-object v7, v6, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/a;

    invoke-interface {v7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/kc0/f;->a()Landroid/widget/FrameLayout;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    new-instance v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v0, Lmyobfuscated/di/e;->c:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setScrollBarStyle(I)V

    iget-object v8, v6, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/c;

    invoke-interface {v8, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/i80/c;

    iget-object v9, v6, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v10

    new-instance v11, Lmyobfuscated/kc0/a;

    invoke-direct {v11, v9}, Lmyobfuscated/kc0/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lmyobfuscated/t/k;->j()V

    iget-object v1, v1, Lmyobfuscated/t/k;->j:Ljava/util/ArrayList;

    const-string v9, "getNonActionItems(...)"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/t/m;

    invoke-virtual {v12}, Lmyobfuscated/t/m;->isVisible()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/MenuItem;

    new-instance v12, Lmyobfuscated/kc0/b;

    invoke-direct {v12, v11}, Lmyobfuscated/kc0/b;-><init>(Landroid/view/MenuItem;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v10, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    new-instance v9, Lmyobfuscated/kL/n;

    const/4 v10, 0x3

    invoke-direct {v9, v0, v10}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v1, v6, v9}, Lmyobfuscated/i80/c;-><init>(Ljava/util/List;Lmyobfuscated/g20/b;Lmyobfuscated/kL/n;)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v1, v6, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {v7, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v6, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/kc0/f;->a()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4, v7, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lmyobfuscated/di/e;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, v0, Lmyobfuscated/di/e;->a:I

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method
