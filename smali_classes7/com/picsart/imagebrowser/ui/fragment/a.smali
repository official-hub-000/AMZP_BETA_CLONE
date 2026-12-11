.class public final synthetic Lcom/picsart/imagebrowser/ui/fragment/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/a;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/fragment/a;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/picsart/imagebrowser/ui/fragment/a;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/h;

    const-string v2, "state"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/picsart/imagebrowser/ui/fragment/a;->b:[Ljava/lang/Object;

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/picsart/image/ImageItem;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v5, Lcom/picsart/image/ImageItem;

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    const/4 v6, 0x1

    if-nez v5, :cond_1

    :goto_1
    move-object v9, v7

    goto :goto_6

    :cond_1
    invoke-static {v6, v4}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_2

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_2

    :cond_2
    move-object v8, v7

    :goto_2
    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    const/4 v9, 0x2

    invoke-static {v9, v4}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/util/List;

    if-eqz v10, :cond_4

    check-cast v9, Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object v9, v7

    :goto_3
    if-eqz v9, :cond_6

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/picsart/image/ImageItem;

    if-eqz v12, :cond_5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v10, v7

    :cond_7
    const/4 v9, 0x3

    invoke-static {v9, v4}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Ljava/lang/String;

    if-eqz v9, :cond_8

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v4, v7

    :goto_5
    new-instance v9, Lmyobfuscated/kJ/t;

    invoke-direct {v9, v5, v8, v10, v4}, Lmyobfuscated/kJ/t;-><init>(Lcom/picsart/image/ImageItem;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_6
    if-nez v9, :cond_9

    goto/16 :goto_15

    :cond_9
    iget-object v4, v9, Lmyobfuscated/kJ/t;->a:Lcom/picsart/image/ImageItem;

    iget-object v5, v1, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    invoke-virtual {v5}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_a

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    iget-object v8, v1, Lmyobfuscated/bJ/h;->d:Lmyobfuscated/vR/a0;

    invoke-virtual {v8}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_b

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    iget-object v10, v1, Lmyobfuscated/bJ/h;->e:Lmyobfuscated/vR/a0;

    invoke-virtual {v10}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/bJ/f;

    if-eqz v10, :cond_c

    iget-object v10, v10, Lmyobfuscated/bJ/f;->a:Ljava/util/List;

    goto :goto_7

    :cond_c
    move-object v10, v7

    :goto_7
    if-nez v10, :cond_d

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_d
    iget-object v1, v1, Lmyobfuscated/bJ/h;->f:Lmyobfuscated/vR/a0;

    invoke-virtual {v1}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_e

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    const-string v11, "sources"

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "remixes"

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "similars"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "moreFromUser"

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v9, Lmyobfuscated/kJ/t;->c:Ljava/util/List;

    move-object v12, v8

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_10

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_f
    move v14, v3

    goto :goto_8

    :cond_10
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/image/ImageItem;

    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v15

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v17

    cmp-long v15, v15, v17

    if-nez v15, :cond_11

    move v14, v6

    :goto_8
    if-eqz v11, :cond_14

    move-object v15, v11

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_12

    goto :goto_9

    :cond_12
    move-object v11, v7

    :goto_9
    if-nez v11, :cond_13

    goto :goto_a

    :cond_13
    move-object v10, v11

    goto :goto_c

    :cond_14
    :goto_a
    if-eqz v14, :cond_15

    move-object v10, v8

    goto :goto_c

    :cond_15
    move-object v11, v5

    check-cast v11, Ljava/lang/Iterable;

    instance-of v14, v11, Ljava/util/Collection;

    if-eqz v14, :cond_16

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/image/ImageItem;

    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v14

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-nez v14, :cond_17

    move-object v10, v5

    goto :goto_c

    :cond_18
    :goto_b
    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    instance-of v14, v11, Ljava/util/Collection;

    if-eqz v14, :cond_19

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_19

    goto :goto_c

    :cond_19
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/image/ImageItem;

    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v14

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-nez v14, :cond_1a

    move-object v10, v1

    :cond_1b
    :goto_c
    iget-object v11, v9, Lmyobfuscated/kJ/t;->d:Ljava/lang/String;

    if-nez v11, :cond_1f

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v11, "getValue(...)"

    if-eqz v5, :cond_1c

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER_SOURCES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    move-object v11, v1

    goto :goto_e

    :cond_1c
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER_REMIXES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v11, "browser_more_from_user"

    goto :goto_e

    :cond_1e
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER_SIMILAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    :goto_e
    if-eqz v13, :cond_21

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    move v6, v3

    :goto_f
    move-object v12, v11

    goto :goto_10

    :cond_21
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v14

    cmp-long v5, v12, v14

    if-nez v5, :cond_22

    goto :goto_f

    :goto_10
    iget-object v11, v0, Lcom/picsart/imagebrowser/ui/fragment/a;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v13

    iget-object v1, v11, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->V0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v15

    cmp-long v1, v13, v15

    if-nez v1, :cond_23

    if-eqz v6, :cond_23

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v15, v1

    goto :goto_11

    :cond_23
    move-object v15, v7

    :goto_11
    iget-object v1, v9, Lmyobfuscated/kJ/t;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v8

    cmp-long v5, v5, v8

    if-nez v5, :cond_24

    :goto_13
    move v14, v3

    goto :goto_14

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_25
    const/4 v3, -0x1

    goto :goto_13

    :goto_14
    invoke-virtual {v4}, Lmyobfuscated/LI/b;->E()Z

    move-result v19

    invoke-static {v4}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v20

    new-instance v21, Lmyobfuscated/kJ/l;

    move-object/from16 v16, v4

    move-object v13, v10

    move-object/from16 v10, v21

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/kJ/l;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Ljava/lang/String;Ljava/util/List;ILjava/lang/Long;Lcom/picsart/image/ImageItem;)V

    iget v2, v0, Lcom/picsart/imagebrowser/ui/fragment/a;->c:I

    const/16 v18, -0x1

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v16 .. v21}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    new-instance v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;

    invoke-direct {v1, v11, v12, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_15
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
