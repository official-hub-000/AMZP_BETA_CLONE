.class public final Lmyobfuscated/BZ/b;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/BZ/b;->c:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/sY/l;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/BZ/b;->e:Ljava/lang/Object;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/BZ/b;->c:I

    return-void
.end method


# virtual methods
.method public e0()Lmyobfuscated/Nb/x;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v5, Lmyobfuscated/Oo/a;

    new-instance v8, Lmyobfuscated/ac/b;

    invoke-interface {v5}, Lmyobfuscated/Oo/a;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, Lmyobfuscated/Oo/a;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v11

    iget v10, v0, Lmyobfuscated/BZ/b;->c:I

    const/4 v12, 0x1

    if-ne v4, v10, :cond_0

    move v10, v12

    goto :goto_1

    :cond_0
    move v10, v3

    :goto_1
    invoke-interface {v5}, Lmyobfuscated/Oo/a;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_4

    invoke-static {}, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5, v12}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_2

    move-object v6, v14

    :cond_3
    check-cast v6, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    :cond_4
    move-object/from16 v16, v6

    new-instance v5, Lmyobfuscated/BY/j;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v4, v6}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v18, 0x172

    move v12, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_0

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_6
    new-instance v1, Lmyobfuscated/Nb/x;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v6, v6, v3}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    return-object v1
.end method

.method public f0(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz p1, :cond_1

    iget-object v1, p0, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget v0, p0, Lmyobfuscated/BZ/b;->c:I

    if-ne p1, v0, :cond_3

    :goto_2
    return-void

    :cond_3
    iput p1, p0, Lmyobfuscated/BZ/b;->c:I

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method
