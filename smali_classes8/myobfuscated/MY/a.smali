.class public final Lmyobfuscated/MY/a;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public c:Ljava/util/List;

.field public d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "onSelect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/MY/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/MY/a;->f:Ljava/lang/Object;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/iY/s;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/MY/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/MY/a;->f:Ljava/lang/Object;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/MY/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "onItemSelected"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/MY/a;->e:Ljava/lang/Object;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/MY/a;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/MY/a;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e0()Lmyobfuscated/Nb/x;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_4

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/MY/a;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lmyobfuscated/MY/a;->e:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    sget-object v8, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {v5, v8}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {v9}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v5

    new-instance v8, Lmyobfuscated/ac/b;

    if-eqz v5, :cond_1

    new-instance v6, Lmyobfuscated/Cb/f;

    invoke-direct {v6, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    :goto_1
    move-object v11, v6

    goto :goto_2

    :cond_1
    invoke-static {v9}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v6

    goto :goto_1

    :goto_2
    iget v5, v0, Lmyobfuscated/MY/a;->d:I

    if-ne v4, v5, :cond_2

    const/4 v5, 0x1

    move v12, v5

    goto :goto_3

    :cond_2
    move v12, v3

    :goto_3
    new-instance v5, Lmyobfuscated/BY/j;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v4, v6}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v18, 0x1f2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    move-object v6, v8

    :goto_4
    if-eqz v6, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v4, v7

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_5
    new-instance v1, Lmyobfuscated/Nb/x;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v6, v6, v3}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    return-object v1
.end method

.method public f0(Ljava/lang/String;)V
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/uY/f;

    invoke-virtual {v2}, Lmyobfuscated/uY/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    iput v1, p0, Lmyobfuscated/MY/a;->d:I

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    iget-object p1, p0, Lmyobfuscated/MY/a;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iY/s;

    iget-object v0, p0, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/iY/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public g0(IZ)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MY/a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    if-ltz p1, :cond_1

    iget-object v1, p0, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_1
    return-void
.end method
