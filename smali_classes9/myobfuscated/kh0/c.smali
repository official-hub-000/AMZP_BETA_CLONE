.class public final synthetic Lmyobfuscated/kh0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/social/hashtags/data/main/info/mapper/b;


# direct methods
.method public synthetic constructor <init>(Lcom/social/hashtags/data/main/info/mapper/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kh0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/kh0/c;->b:Lcom/social/hashtags/data/main/info/mapper/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/kh0/c;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/kh0/c;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v3, "no_network"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    goto :goto_0

    :cond_0
    const-string v3, "error"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BU/d;

    iget-object v5, v0, Lmyobfuscated/kh0/c;->b:Lcom/social/hashtags/data/main/info/mapper/b;

    iget-object v5, v5, Lcom/social/hashtags/data/main/info/mapper/b;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/aM/a;

    invoke-interface {v5, v4}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/VT/f;

    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/VT/f;

    instance-of v6, v6, Lmyobfuscated/VT/H;

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v4, v5

    :goto_2
    check-cast v4, Lmyobfuscated/VT/f;

    if-eqz v4, :cond_6

    check-cast v4, Lmyobfuscated/VT/H;

    goto :goto_3

    :cond_6
    move-object v4, v5

    :goto_3
    new-instance v1, Lmyobfuscated/VT/G;

    if-eqz v4, :cond_7

    const/16 v5, 0x1ff

    const/4 v6, 0x0

    invoke-static {v4, v6, v6, v5}, Lmyobfuscated/VT/H;->i(Lmyobfuscated/VT/H;ZII)Lmyobfuscated/VT/H;

    move-result-object v5

    :cond_7
    invoke-direct {v1, v5, v3, v2}, Lmyobfuscated/VT/G;-><init>(Lmyobfuscated/VT/H;Ljava/util/ArrayList;Lcom/picsart/social/ResponseStatus;)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/BU/d;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x49618c01

    if-eq v3, v4, :cond_e

    const v4, 0x4aa49a98    # 5393740.0f

    if-eq v3, v4, :cond_a

    const v4, 0x560ef7a3

    if-eq v3, v4, :cond_8

    goto/16 :goto_4

    :cond_8
    const-string v3, "hashtag_card"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_4

    :cond_9
    new-instance v3, Lmyobfuscated/VT/H;

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->t()Z

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->n()I

    move-result v6

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->g()I

    move-result v7

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->o()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->e()Z

    move-result v10

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/kh0/a;->a(Ljava/lang/String;)I

    move-result v11

    const/16 v12, 0x80

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/VT/H;-><init>(Ljava/lang/String;ZIILjava/util/List;Ljava/lang/String;ZII)V

    goto/16 :goto_5

    :cond_a
    const-string v3, "cover_card"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v1}, Lmyobfuscated/BU/d;->j()Lmyobfuscated/BU/i;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v0, Lmyobfuscated/kh0/c;->b:Lcom/social/hashtags/data/main/info/mapper/b;

    iget-object v3, v3, Lcom/social/hashtags/data/main/info/mapper/b;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/aM/a;

    invoke-interface {v3, v2}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-nez v2, :cond_d

    :cond_c
    new-instance v3, Lcom/picsart/image/ImageItem;

    const/16 v82, -0x1

    const/16 v83, 0x1fff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, -0x1

    invoke-direct/range {v3 .. v83}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v2, v3

    :cond_d
    new-instance v3, Lmyobfuscated/VT/r;

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/kh0/a;->a(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v3, v2, v1}, Lmyobfuscated/VT/r;-><init>(Lcom/picsart/image/ImageItem;I)V

    goto :goto_5

    :cond_e
    const-string v3, "info_card"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_f
    new-instance v4, Lmyobfuscated/VT/O;

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/BU/d;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/kh0/a;->a(Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/VT/O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v4

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/kh0/c;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
