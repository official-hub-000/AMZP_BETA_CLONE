.class public final Lmyobfuscated/Tb/A;
.super Lmyobfuscated/K3/O;


# static fields
.field public static final o:Lmyobfuscated/AO/c;


# instance fields
.field public final j:Lmyobfuscated/Tb/s;

.field public final k:Lmyobfuscated/AO/a;

.field public l:Ljava/lang/String;

.field public m:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Tb/A;->o:Lmyobfuscated/AO/c;

    return-void
.end method

.method public constructor <init>(ZLmyobfuscated/Tb/s;Lmyobfuscated/AO/a;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Tb/A;->o:Lmyobfuscated/AO/c;

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p2, p0, Lmyobfuscated/Tb/A;->j:Lmyobfuscated/Tb/s;

    iput-object p3, p0, Lmyobfuscated/Tb/A;->k:Lmyobfuscated/AO/a;

    sget-object p2, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;->ALWAYS:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;

    iput-object p2, p0, Lmyobfuscated/Tb/A;->m:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;

    iput-boolean p1, p0, Lmyobfuscated/Tb/A;->n:Z

    return-void
.end method


# virtual methods
.method public final C(I)Lmyobfuscated/Tb/j;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Tb/A;->j:Lmyobfuscated/Tb/s;

    iget-object v1, v1, Lmyobfuscated/Tb/s;->b:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v1, v1, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    check-cast v1, Ljava/util/List;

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

    check-cast v3, Lmyobfuscated/Tb/j;

    iget-object v4, v3, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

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

    check-cast v6, Lmyobfuscated/Tb/j;

    iget-object v7, v6, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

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
    check-cast v3, Lmyobfuscated/Tb/j;

    return-object v3
.end method

.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tb/j;

    instance-of p1, p1, Lmyobfuscated/Tb/j;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Tb/z;

    const-string v2, "holder"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tb/j;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lmyobfuscated/Tb/A;->n:Z

    iget-object v4, v2, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/Tb/A;->l:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lmyobfuscated/Tb/A;->m:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;

    const-string v6, "moreActionVisibility"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lmyobfuscated/Tb/z;->c:Lmyobfuscated/Tb/j;

    iget-object v1, v1, Lmyobfuscated/Tb/z;->b:Landroid/view/ViewGroup;

    instance-of v6, v1, Lcom/ds/cascade/molecules/editorlayer/a;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {v6, v3}, Lcom/ds/cascade/molecules/editorlayer/a;->setDarkMode(Z)V

    goto :goto_0

    :cond_0
    instance-of v6, v1, Lmyobfuscated/Tb/p;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/Tb/p;

    invoke-virtual {v6, v3}, Lmyobfuscated/Tb/p;->setDarkMode(Z)V

    :cond_1
    :goto_0
    instance-of v3, v2, Lmyobfuscated/Tb/j;

    if-eqz v3, :cond_6

    const-string v3, "null cannot be cast to non-null type com.ds.cascade.molecules.editorlayer.CascadeEditorLayer"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ds/cascade/molecules/editorlayer/a;

    iget-object v2, v2, Lmyobfuscated/Tb/j;->a:Lmyobfuscated/Tb/q;

    iget-object v3, v2, Lmyobfuscated/Tb/q;->i:Lmyobfuscated/Tb/u;

    sget-object v6, Lmyobfuscated/Tb/y;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    if-eqz v4, :cond_3

    :cond_2
    move-object v15, v3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    move-object v15, v5

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_1
    iget-boolean v5, v2, Lmyobfuscated/Tb/q;->l:Z

    if-ne v5, v4, :cond_5

    if-ne v3, v15, :cond_5

    goto :goto_2

    :cond_5
    iget-object v7, v2, Lmyobfuscated/Tb/q;->a:Ljava/lang/String;

    iget v8, v2, Lmyobfuscated/Tb/q;->b:I

    iget-object v9, v2, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    iget-object v10, v2, Lmyobfuscated/Tb/q;->d:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

    iget-object v11, v2, Lmyobfuscated/Tb/q;->e:Lmyobfuscated/Cb/e;

    iget-object v12, v2, Lmyobfuscated/Tb/q;->f:Lmyobfuscated/Cb/h;

    iget-object v13, v2, Lmyobfuscated/Tb/q;->g:Lmyobfuscated/Cb/h;

    iget-object v14, v2, Lmyobfuscated/Tb/q;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-object v3, v2, Lmyobfuscated/Tb/q;->j:Lmyobfuscated/Tb/h;

    iget-object v5, v2, Lmyobfuscated/Tb/q;->k:Lmyobfuscated/Tb/h;

    iget-boolean v6, v2, Lmyobfuscated/Tb/q;->m:Z

    iget-object v2, v2, Lmyobfuscated/Tb/q;->n:Lmyobfuscated/Qk0/a;

    const-string v0, "thumbnail"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v19, v6

    new-instance v6, Lmyobfuscated/Tb/q;

    move-object/from16 v20, v2

    move-object/from16 v16, v3

    move/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v20}, Lmyobfuscated/Tb/q;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;Lcom/ds/cascade/atoms/badge/MonetizationBadge;Lmyobfuscated/Tb/u;Lmyobfuscated/Tb/h;Lmyobfuscated/Tb/h;ZZLmyobfuscated/Qk0/a;)V

    move-object v2, v6

    :goto_2
    invoke-virtual {v1, v2}, Lcom/ds/cascade/molecules/editorlayer/a;->setLayer(Lmyobfuscated/Tb/q;)V

    return-void

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Tb/z;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dark_mode"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p2, p0, Lmyobfuscated/Tb/A;->n:Z

    iget-object p1, p1, Lmyobfuscated/Tb/z;->b:Landroid/view/ViewGroup;

    instance-of p3, p1, Lcom/ds/cascade/molecules/editorlayer/a;

    if-eqz p3, :cond_0

    check-cast p1, Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/molecules/editorlayer/a;->setDarkMode(Z)V

    return-void

    :cond_0
    instance-of p3, p1, Lmyobfuscated/Tb/p;

    if-eqz p3, :cond_1

    check-cast p1, Lmyobfuscated/Tb/p;

    invoke-virtual {p1, p2}, Lmyobfuscated/Tb/p;->setDarkMode(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "getContext(...)"

    if-ne p2, v0, :cond_0

    new-instance p2, Lmyobfuscated/Tb/p;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lmyobfuscated/Tb/p;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/ds/cascade/molecules/editorlayer/a;-><init>(Landroid/content/Context;)V

    :goto_0
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Tb/z;

    invoke-direct {p1, p2}, Lmyobfuscated/Tb/z;-><init>(Landroid/view/ViewGroup;)V

    instance-of v0, p2, Lcom/ds/cascade/molecules/editorlayer/a;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/ds/cascade/molecules/editorlayer/a;

    new-instance v0, Lmyobfuscated/Tb/x;

    invoke-direct {v0, p1, p0, p2}, Lmyobfuscated/Tb/x;-><init>(Lmyobfuscated/Tb/z;Lmyobfuscated/Tb/A;Lcom/ds/cascade/molecules/editorlayer/a;)V

    invoke-virtual {p2, v0}, Lcom/ds/cascade/molecules/editorlayer/a;->setOnCardClick$design_system_globalRelease(Lmyobfuscated/Qk0/a;)V

    new-instance v0, Lmyobfuscated/Tb/x;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/Tb/x;-><init>(Lmyobfuscated/Tb/A;Lmyobfuscated/Tb/z;Lcom/ds/cascade/molecules/editorlayer/a;)V

    invoke-virtual {p2, v0}, Lcom/ds/cascade/molecules/editorlayer/a;->setCurrentItem$design_system_globalRelease(Lmyobfuscated/Qk0/a;)V

    return-object p1

    :cond_1
    instance-of v0, p2, Lmyobfuscated/Tb/p;

    if-eqz v0, :cond_2

    check-cast p2, Lmyobfuscated/Tb/p;

    new-instance v0, Lmyobfuscated/P6/j;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/Tb/p;->setOnFoldChange(Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/Tb/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/Tb/p;->setCurrentEntry$design_system_globalRelease(Lmyobfuscated/Qk0/a;)V

    :cond_2
    return-object p1
.end method
