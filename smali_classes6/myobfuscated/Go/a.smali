.class public final synthetic Lmyobfuscated/Go/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Go/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/login/n;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lmyobfuscated/Go/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Go/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Go/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/so/w0;

    const-string v2, "itemData"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget v5, v0, Lmyobfuscated/so/T;->l:I

    iget v6, v0, Lmyobfuscated/so/T;->m:I

    iget-object v7, v0, Lmyobfuscated/so/w0;->q:Ljava/lang/String;

    iget-boolean v9, v0, Lmyobfuscated/so/w0;->u:Z

    iget-object v8, v0, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/so/w0;->r:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v2}, Lcom/picsart/chooser/sticker/ModelType;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lmyobfuscated/so/w0;->s:Lcom/picsart/chooser/sticker/FillType;

    invoke-virtual {v2}, Lcom/picsart/chooser/sticker/FillType;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_0

    new-instance v12, Lmyobfuscated/Do/q;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v13

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v16

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v19

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    new-instance v20, Lmyobfuscated/Do/r;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v21

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v25

    iget-boolean v3, v3, Lcom/picsart/user/model/ViewerUser;->N:Z

    move/from16 v26, v3

    invoke-direct/range {v20 .. v26}, Lmyobfuscated/Do/r;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->C1()I

    move-result v21

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v22

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v23

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v24

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v25

    invoke-direct/range {v12 .. v25}, Lmyobfuscated/Do/q;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Do/r;IIIZLjava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    new-instance v3, Lmyobfuscated/Do/w;

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/Do/w;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Do/q;)V

    iget-object v2, v0, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lmyobfuscated/Do/f;->g(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v3, v2}, Lmyobfuscated/Do/f;->k(Lcom/picsart/chooser/ItemType;)V

    iget-object v2, v0, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3, v2}, Lmyobfuscated/Do/f;->j(Lcom/picsart/chooser/SourceType;)V

    iget-object v2, v0, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lmyobfuscated/Do/f;->i(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lmyobfuscated/Do/f;->h(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/w;

    const-string v2, "recentItem"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->e()Lcom/picsart/chooser/SourceType;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/Do/w;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/Do/w;->t()Z

    move-result v19

    invoke-virtual {v0}, Lmyobfuscated/Do/w;->q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/Do/w;->s()I

    move-result v9

    invoke-virtual {v0}, Lmyobfuscated/Do/w;->n()I

    move-result v10

    invoke-virtual {v0}, Lmyobfuscated/Do/w;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/Do/w;->r()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v11

    array-length v14, v11

    move-object/from16 v16, v0

    const/4 v15, 0x0

    :goto_1
    const-string v0, "toUpperCase(...)"

    const-string v1, "ROOT"

    const/16 v17, 0x0

    if-ge v15, v14, :cond_3

    aget-object v18, v11, v15

    move-object/from16 v20, v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v4

    if-eqz v2, :cond_1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v1, v2, v4, v0}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object/from16 v4, v17

    :goto_2
    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    goto :goto_1

    :cond_3
    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v17

    :goto_3
    if-nez v18, :cond_4

    move-object/from16 v15, v20

    goto :goto_4

    :cond_4
    move-object/from16 v15, v18

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/Do/w;->m()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/chooser/sticker/FillType;->ABSOLUTE:Lcom/picsart/chooser/sticker/FillType;

    invoke-static {}, Lcom/picsart/chooser/sticker/FillType;->values()[Lcom/picsart/chooser/sticker/FillType;

    move-result-object v4

    array-length v11, v4

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v11, :cond_7

    aget-object v18, v4, v14

    move-object/from16 p1, v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v4

    if-eqz v2, :cond_5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v1, v2, v4, v0}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_5
    move-object/from16 v4, v17

    :goto_6
    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v17, v18

    goto :goto_7

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, v20

    goto :goto_5

    :cond_7
    move-object/from16 p1, v3

    :goto_7
    if-nez v17, :cond_8

    move-object/from16 v3, p1

    goto :goto_8

    :cond_8
    move-object/from16 v3, v17

    :goto_8
    sget-object v0, Lmyobfuscated/Do/h;->e:Lmyobfuscated/AJ/a;

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/Do/w;->p()Lmyobfuscated/Do/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/AJ/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/picsart/image/ImageItem;

    move-object/from16 v16, v3

    new-instance v3, Lmyobfuscated/so/w0;

    const/16 v18, 0x0

    const/16 v20, 0x4480

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, v21

    invoke-direct/range {v3 .. v20}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/cG/e;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lmyobfuscated/cG/e;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cG/e;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v1, "VideoTutorialDataMappers.kt"

    const-string v2, "videoTutorialMapper"

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_9
    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/cG/a;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/cG/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_9

    move-object v5, v2

    goto :goto_a

    :cond_9
    move-object v5, v1

    :goto_a
    invoke-virtual {v0}, Lmyobfuscated/cG/a;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v6, v2

    goto :goto_b

    :cond_a
    move-object v6, v1

    :goto_b
    invoke-virtual {v0}, Lmyobfuscated/cG/a;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v7, v2

    goto :goto_c

    :cond_b
    move-object v7, v1

    :goto_c
    invoke-virtual {v0}, Lmyobfuscated/cG/a;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v4, v2

    goto :goto_d

    :cond_c
    move-object v4, v1

    :goto_d
    invoke-virtual {v0}, Lmyobfuscated/cG/a;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v8, v2

    goto :goto_e

    :cond_d
    move-object v8, v1

    :goto_e
    invoke-virtual {v0}, Lmyobfuscated/cG/a;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v9, v2

    goto :goto_f

    :cond_e
    move-object v9, v0

    :goto_f
    new-instance v3, Lmyobfuscated/dG/g;

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/dG/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/cG/e;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    new-instance v1, Lmyobfuscated/dG/e;

    invoke-virtual {v0}, Lmyobfuscated/cG/e;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_10

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    sget-object v3, Lmyobfuscated/MH/g;->b:Lmyobfuscated/Go/a;

    invoke-static {v3, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/cG/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    invoke-direct {v1, v2, v0}, Lmyobfuscated/dG/e;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object v0, v1

    :goto_10
    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/d90/a;

    new-instance v1, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lmyobfuscated/d90/a;->a()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    sget-object v2, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/d90/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-direct {v1, v2, v0}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/L60/a;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/F80/a;

    invoke-virtual {v0}, Lmyobfuscated/L60/a;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_16

    move-object v2, v3

    :cond_16
    invoke-virtual {v0}, Lmyobfuscated/L60/a;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_12

    :cond_17
    move-object v3, v4

    :goto_12
    invoke-virtual {v0}, Lmyobfuscated/L60/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/F80/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/L60/b;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/L60/b;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1a

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/L60/a;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/F80/a;

    invoke-virtual {v4}, Lmyobfuscated/L60/a;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_18

    move-object v6, v7

    :cond_18
    invoke-virtual {v4}, Lmyobfuscated/L60/a;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    goto :goto_14

    :cond_19
    move-object v7, v8

    :goto_14
    invoke-virtual {v4}, Lmyobfuscated/L60/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v7, v4}, Lmyobfuscated/F80/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1a
    const/4 v3, 0x0

    :cond_1b
    invoke-virtual {v0}, Lmyobfuscated/L60/b;->b()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v0, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_1d
    new-instance v1, Lmyobfuscated/F80/b;

    invoke-direct {v1, v3, v0}, Lmyobfuscated/F80/b;-><init>(Ljava/util/List;Lcom/picsart/subscription/BannerType;)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/M6/a;

    invoke-direct {v1, v0}, Lmyobfuscated/M6/a;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/UQ/f;

    if-eqz v0, :cond_20

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/UQ/f;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/UQ/g;

    invoke-virtual {v3}, Lmyobfuscated/UQ/g;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/UQ/f;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    const-string v4, ""

    :cond_1e
    move-object v6, v4

    invoke-virtual {v3}, Lmyobfuscated/UQ/g;->d()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3}, Lmyobfuscated/UQ/g;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/UQ/f;->g()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v13

    invoke-virtual {v0}, Lmyobfuscated/UQ/f;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lmyobfuscated/UQ/g;->e()I

    move-result v10

    invoke-virtual {v3}, Lmyobfuscated/UQ/g;->a()I

    move-result v11

    new-instance v4, Lmyobfuscated/so/c;

    const/4 v15, 0x0

    const/16 v16, 0xe00

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lmyobfuscated/so/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Lcom/picsart/image/ImageItem;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    new-instance v1, Lmyobfuscated/so/j;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    goto :goto_16

    :cond_20
    new-instance v2, Lmyobfuscated/so/j;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    move-object v1, v2

    :goto_16
    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/UQ/f;

    if-eqz v0, :cond_23

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/UQ/f;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/UQ/g;

    invoke-virtual {v3}, Lmyobfuscated/UQ/g;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/UQ/f;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_21

    const-string v4, ""

    :cond_21
    move-object v6, v4

    invoke-virtual {v3}, Lmyobfuscated/UQ/g;->d()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3}, Lmyobfuscated/UQ/g;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/UQ/f;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lmyobfuscated/UQ/g;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/UQ/f;->g()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v20

    new-instance v4, Lmyobfuscated/so/w0;

    const/16 v19, 0x0

    const/16 v21, 0x7ce0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v21}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    new-instance v1, Lmyobfuscated/so/j;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    goto :goto_18

    :cond_23
    new-instance v2, Lmyobfuscated/so/j;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    move-object v1, v2

    :goto_18
    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/UQ/d;

    const-string v1, "premiumItemMetaDataParamsModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Tq/b;

    invoke-virtual {v0}, Lmyobfuscated/UQ/d;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_24

    move-object v2, v3

    :cond_24
    invoke-virtual {v0}, Lmyobfuscated/UQ/d;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_25

    move-object v4, v3

    :cond_25
    invoke-virtual {v0}, Lmyobfuscated/UQ/d;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_26

    move-object v5, v3

    :cond_26
    invoke-virtual {v0}, Lmyobfuscated/UQ/d;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_19

    :cond_27
    move-object v3, v0

    :goto_19
    invoke-direct {v1, v2, v4, v5, v3}, Lmyobfuscated/Tq/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/UQ/c;

    const-string v1, "premiumItemMetaDataModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Tq/a;

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->b()J

    move-result-wide v3

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->g()I

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->a()I

    move-result v6

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->d()Lmyobfuscated/UQ/d;

    move-result-object v0

    const-string v1, "premiumItemMetaDataParamsModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/Tq/b;

    invoke-virtual {v0}, Lmyobfuscated/UQ/d;->c()Ljava/lang/String;

    move-result-object v1

    const-string v11, ""

    if-nez v1, :cond_28

    move-object v1, v11

    :cond_28
    invoke-virtual {v0}, Lmyobfuscated/UQ/d;->e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_29

    move-object v12, v11

    :cond_29
    invoke-virtual {v0}, Lmyobfuscated/UQ/d;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2a

    move-object v13, v11

    :cond_2a
    invoke-virtual {v0}, Lmyobfuscated/UQ/d;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    goto :goto_1a

    :cond_2b
    move-object v11, v0

    :goto_1a
    invoke-direct {v10, v1, v12, v13, v11}, Lmyobfuscated/Tq/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/Tq/a;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tq/b;)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v1, "baseResponse"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/UQ/c;

    if-eqz v0, :cond_30

    new-instance v1, Lmyobfuscated/Tq/a;

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->b()J

    move-result-wide v2

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->g()I

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->a()I

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/UQ/c;->d()Lmyobfuscated/UQ/d;

    move-result-object v0

    const-string v9, "premiumItemMetaDataParamsModel"

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/Tq/b;

    invoke-virtual {v0}, Lmyobfuscated/UQ/d;->c()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_2c

    move-object v10, v11

    :cond_2c
    invoke-virtual {v0}, Lmyobfuscated/UQ/d;->e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2d

    move-object v12, v11

    :cond_2d
    invoke-virtual {v0}, Lmyobfuscated/UQ/d;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2e

    move-object v13, v11

    :cond_2e
    invoke-virtual {v0}, Lmyobfuscated/UQ/d;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    goto :goto_1b

    :cond_2f
    move-object v11, v0

    :goto_1b
    invoke-direct {v9, v10, v12, v13, v11}, Lmyobfuscated/Tq/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Tq/a;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tq/b;)V

    goto :goto_1c

    :cond_30
    new-instance v2, Lmyobfuscated/Tq/a;

    new-instance v10, Lmyobfuscated/Tq/b;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {v10, v0, v1}, Lmyobfuscated/Tq/b;-><init>(Ljava/lang/String;I)V

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/Tq/a;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tq/b;)V

    move-object v1, v2

    :goto_1c
    return-object v1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v1, :cond_31

    sget-object v3, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->p:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->x:Ljava/lang/String;

    sget-object v8, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    iget-object v9, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->w:Ljava/lang/String;

    iget v10, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->z:I

    iget v11, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->A:I

    new-instance v2, Lmyobfuscated/so/f0;

    const/16 v24, 0x0

    const v25, 0x1ffc02

    const/4 v4, 0x0

    const-string v6, ""

    const-string v12, "private"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v2 .. v25}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    goto/16 :goto_1e

    :cond_31
    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v1, :cond_32

    sget-object v3, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    sget-object v8, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    iget-object v9, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    iget v10, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    iget v11, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    new-instance v2, Lmyobfuscated/so/f0;

    const/16 v24, 0x0

    const v25, 0x1ffc02

    const/4 v4, 0x0

    const-string v6, ""

    const-string v12, "private"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v2 .. v25}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    goto/16 :goto_1e

    :cond_32
    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v1, :cond_33

    sget-object v3, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v5

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object v0, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v11

    new-instance v2, Lmyobfuscated/so/f0;

    const/16 v24, 0x0

    const v25, 0x1ffc02

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v2 .. v25}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    goto :goto_1e

    :cond_33
    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v1, :cond_34

    sget-object v3, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    iget-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->p:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->x:Ljava/lang/String;

    sget-object v8, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    iget-object v9, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->w:Ljava/lang/String;

    iget v10, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->y:I

    iget v11, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->z:I

    new-instance v2, Lmyobfuscated/so/f0;

    const/16 v24, 0x0

    const v25, 0x1ffc02

    const/4 v4, 0x0

    const-string v6, ""

    const-string v12, "fte"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v2 .. v25}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    goto :goto_1e

    :cond_34
    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-nez v1, :cond_36

    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v1, :cond_36

    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez v1, :cond_36

    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-nez v1, :cond_36

    instance-of v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v0, :cond_35

    goto :goto_1d

    :cond_35
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_36
    :goto_1d
    const/4 v2, 0x0

    :goto_1e
    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/I60/h;

    const-string v1, "apiModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/I60/g;

    invoke-virtual {v0}, Lmyobfuscated/I60/h;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_37

    move-object v2, v3

    :cond_37
    invoke-virtual {v0}, Lmyobfuscated/I60/h;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_38

    move-object v4, v3

    :cond_38
    invoke-virtual {v0}, Lmyobfuscated/I60/h;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    goto :goto_1f

    :cond_39
    move-object v3, v0

    :goto_1f
    invoke-direct {v1, v2, v4, v3}, Lmyobfuscated/I60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/I60/d;

    const-string v1, "apiModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/I60/c;

    invoke-virtual {v0}, Lmyobfuscated/I60/d;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_3a

    move-object v2, v3

    :cond_3a
    invoke-virtual {v0}, Lmyobfuscated/I60/d;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3b

    move-object v4, v3

    :cond_3b
    invoke-virtual {v0}, Lmyobfuscated/I60/d;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    goto :goto_20

    :cond_3c
    move-object v3, v0

    :goto_20
    invoke-direct {v1, v2, v4, v3}, Lmyobfuscated/I60/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/I60/f;

    const-string v1, "apiModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/I60/f;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_3d

    move-object v4, v2

    goto :goto_21

    :cond_3d
    move-object v4, v1

    :goto_21
    invoke-virtual {v0}, Lmyobfuscated/I60/f;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3e

    move-object v5, v2

    goto :goto_22

    :cond_3e
    move-object v5, v1

    :goto_22
    invoke-virtual {v0}, Lmyobfuscated/I60/f;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3f

    move-object v6, v2

    goto :goto_23

    :cond_3f
    move-object v6, v1

    :goto_23
    invoke-virtual {v0}, Lmyobfuscated/I60/f;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    move-object v7, v2

    goto :goto_24

    :cond_40
    move-object v7, v1

    :goto_24
    invoke-virtual {v0}, Lmyobfuscated/I60/f;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_41

    move-object v8, v2

    goto :goto_25

    :cond_41
    move-object v8, v1

    :goto_25
    invoke-virtual {v0}, Lmyobfuscated/I60/f;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_42

    move-object v9, v2

    goto :goto_26

    :cond_42
    move-object v9, v1

    :goto_26
    invoke-virtual {v0}, Lmyobfuscated/I60/f;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_43

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_43
    move-object v10, v1

    invoke-virtual {v0}, Lmyobfuscated/I60/f;->a()Lmyobfuscated/I60/d;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v3, Lmyobfuscated/I60/c;

    invoke-virtual {v1}, Lmyobfuscated/I60/d;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_44

    move-object v11, v2

    :cond_44
    invoke-virtual {v1}, Lmyobfuscated/I60/d;->c()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_45

    move-object v12, v2

    :cond_45
    invoke-virtual {v1}, Lmyobfuscated/I60/d;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_46

    goto :goto_27

    :cond_46
    move-object v2, v1

    :goto_27
    invoke-direct {v3, v11, v12, v2}, Lmyobfuscated/I60/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_28
    move-object v11, v3

    goto :goto_29

    :cond_47
    const/4 v3, 0x0

    goto :goto_28

    :goto_29
    invoke-virtual {v0}, Lmyobfuscated/I60/f;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2a
    move v12, v0

    goto :goto_2b

    :cond_48
    const/4 v0, 0x0

    goto :goto_2a

    :goto_2b
    new-instance v3, Lmyobfuscated/I60/e;

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/I60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/I60/c;Z)V

    return-object v3

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/I60/k;

    const-string v1, "apiModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/I60/j;

    invoke-virtual {v0}, Lmyobfuscated/I60/k;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_49

    move-object v2, v3

    :cond_49
    invoke-virtual {v0}, Lmyobfuscated/I60/k;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    move-object v4, v3

    :cond_4a
    invoke-virtual {v0}, Lmyobfuscated/I60/k;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    goto :goto_2c

    :cond_4b
    move-object v3, v0

    :goto_2c
    invoke-direct {v1, v2, v4, v3}, Lmyobfuscated/I60/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/I60/b;

    const-string v1, "apiModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/I60/a;

    invoke-virtual {v0}, Lmyobfuscated/I60/b;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_4c

    move-object v1, v3

    :cond_4c
    invoke-virtual {v0}, Lmyobfuscated/I60/b;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4d

    move-object v4, v3

    :cond_4d
    invoke-virtual {v0}, Lmyobfuscated/I60/b;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4e

    move-object v5, v3

    :cond_4e
    invoke-virtual {v0}, Lmyobfuscated/I60/b;->d()Lmyobfuscated/I60/k;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_4f

    new-instance v6, Lmyobfuscated/I60/k;

    invoke-direct {v6, v7}, Lmyobfuscated/I60/k;-><init>(I)V

    :cond_4f
    new-instance v8, Lmyobfuscated/I60/j;

    invoke-virtual {v6}, Lmyobfuscated/I60/k;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_50

    move-object v9, v3

    :cond_50
    invoke-virtual {v6}, Lmyobfuscated/I60/k;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_51

    move-object v10, v3

    :cond_51
    invoke-virtual {v6}, Lmyobfuscated/I60/k;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_52

    move-object v6, v3

    :cond_52
    invoke-direct {v8, v9, v10, v6}, Lmyobfuscated/I60/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/I60/b;->a()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_53

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_53
    sget-object v9, Lmyobfuscated/I60/i;->b:Lmyobfuscated/Go/a;

    invoke-static {v9, v6}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/I60/b;->b()Lmyobfuscated/I60/h;

    move-result-object v0

    if-nez v0, :cond_54

    new-instance v0, Lmyobfuscated/I60/h;

    invoke-direct {v0, v7}, Lmyobfuscated/I60/h;-><init>(I)V

    :cond_54
    move-object v7, v6

    move-object v6, v8

    new-instance v8, Lmyobfuscated/I60/g;

    invoke-virtual {v0}, Lmyobfuscated/I60/h;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_55

    move-object v9, v3

    :cond_55
    invoke-virtual {v0}, Lmyobfuscated/I60/h;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_56

    move-object v10, v3

    :cond_56
    invoke-virtual {v0}, Lmyobfuscated/I60/h;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_57

    goto :goto_2d

    :cond_57
    move-object v3, v0

    :goto_2d
    invoke-direct {v8, v9, v10, v3}, Lmyobfuscated/I60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/I60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/I60/j;Ljava/util/List;Lmyobfuscated/I60/g;)V

    return-object v2

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Wf0/f;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Wf0/f;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Lmyobfuscated/Wf0/f;->a()Lmyobfuscated/Wf0/d;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-static {v2}, Lmyobfuscated/Hf0/h;->d(Lmyobfuscated/Wf0/d;)Lmyobfuscated/og0/a;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/Wf0/f;->c()Lmyobfuscated/Wf0/e;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-static {v3}, Lmyobfuscated/Bk/c;->i(Lmyobfuscated/Wf0/e;)Lmyobfuscated/og0/b;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Wf0/f;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    new-instance v4, Lmyobfuscated/og0/c;

    invoke-direct {v4, v1, v2, v3, v0}, Lmyobfuscated/og0/c;-><init>(Ljava/lang/String;Lmyobfuscated/og0/a;Lmyobfuscated/og0/b;Ljava/lang/String;)V

    return-object v4

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "x btn position is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "video_watermark padding is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "video_watermark center is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "video_watermark position id is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Wf0/b;

    if-eqz v0, :cond_5c

    new-instance v1, Lmyobfuscated/Xf0/b;

    invoke-virtual {v0}, Lmyobfuscated/Wf0/b;->b()I

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/Wf0/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Xf0/b;-><init>(ILjava/lang/String;)V

    goto :goto_2e

    :cond_5c
    const/4 v1, 0x0

    :goto_2e
    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Wf0/a;

    new-instance v1, Lmyobfuscated/Xf0/a;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Lmyobfuscated/Wf0/a;->a()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2f

    :cond_5d
    const/4 v0, 0x0

    :goto_2f
    invoke-direct {v1, v0}, Lmyobfuscated/Xf0/a;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v1, "baseResponse"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Mo/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lmyobfuscated/Mo/b;->a()Lmyobfuscated/Mo/a;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lmyobfuscated/Mo/a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/AR/a;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    goto :goto_30

    :cond_5e
    new-instance v0, Lmyobfuscated/AR/a;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    move-object v1, v0

    :goto_30
    new-instance v0, Lmyobfuscated/Dp/w;

    invoke-direct {v0, v1}, Lmyobfuscated/Dp/w;-><init>(Lmyobfuscated/AR/a;)V

    goto :goto_31

    :cond_5f
    new-instance v0, Lmyobfuscated/Dp/w;

    new-instance v2, Lmyobfuscated/AR/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/w;-><init>(Lmyobfuscated/AR/a;)V

    :goto_31
    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/e;

    const-string v1, "chooserImage"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "premium"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->q()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/chooser/MediaType;->STICKER:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v3}, Lcom/picsart/chooser/MediaType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    :goto_32
    move-object v5, v3

    goto :goto_33

    :cond_60
    sget-object v3, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v3}, Lcom/picsart/chooser/MediaType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    goto :goto_32

    :cond_61
    sget-object v3, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    goto :goto_32

    :goto_33
    invoke-virtual {v0}, Lmyobfuscated/Do/e;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_35

    :cond_62
    :goto_34
    move-object v8, v2

    goto :goto_36

    :cond_63
    :goto_35
    sget-object v2, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_34

    :goto_36
    if-eqz v1, :cond_65

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_64

    goto :goto_38

    :cond_64
    invoke-virtual {v0}, Lmyobfuscated/Do/e;->b()Ljava/lang/String;

    move-result-object v2

    :goto_37
    move-object v9, v2

    goto :goto_39

    :cond_65
    :goto_38
    invoke-virtual {v0}, Lmyobfuscated/Do/e;->r()Ljava/lang/String;

    move-result-object v2

    goto :goto_37

    :goto_39
    if-eqz v1, :cond_66

    sget-object v1, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    :goto_3a
    move-object v10, v1

    goto :goto_3b

    :cond_66
    sget-object v1, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    goto :goto_3a

    :goto_3b
    invoke-virtual {v0}, Lmyobfuscated/Do/e;->r()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->v()Z

    move-result v15

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->h()Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "fte"

    :goto_3c
    move-object v14, v1

    goto :goto_3d

    :cond_67
    invoke-virtual {v0}, Lmyobfuscated/Do/e;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_3c

    :goto_3d
    invoke-virtual {v0}, Lmyobfuscated/Do/e;->t()I

    move-result v12

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->d()I

    move-result v13

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->u()Z

    move-result v16

    sget-object v1, Lmyobfuscated/Do/h;->f:Lmyobfuscated/Do/g;

    invoke-virtual {v1, v0}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/picsart/image/ImageItem;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/so/f0;

    const/16 v26, 0x0

    const v27, 0x1cf002

    const/4 v6, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v0

    invoke-direct/range {v4 .. v27}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    return-object v4

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v1, "baseResponse"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Do/e;

    if-eqz v0, :cond_68

    sget-object v1, Lmyobfuscated/Go/b;->d:Lmyobfuscated/Go/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/Go/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/f0;

    goto :goto_3e

    :cond_68
    new-instance v1, Lmyobfuscated/so/f0;

    sget-object v2, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    sget-object v7, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    const/16 v23, 0x0

    const v24, 0x1fff82

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v1 .. v24}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    move-object v0, v1

    :goto_3e
    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/k;

    const-string v1, "discoverResponse"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/so/N;

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->c()Lmyobfuscated/Do/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v1

    sget-object v3, Lmyobfuscated/Do/h;->c:Lmyobfuscated/AJ/a;

    invoke-static {v3, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v1

    sget-object v4, Lmyobfuscated/Go/b;->d:Lmyobfuscated/Go/a;

    invoke-static {v4, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Do/d;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    return-object v2

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v1, "baseResponse"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_69

    sget-object v3, Lmyobfuscated/Go/b;->d:Lmyobfuscated/Go/a;

    invoke-static {v3, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_3f

    :cond_69
    move-object v1, v2

    :goto_3f
    if-nez v1, :cond_6a

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6a
    move-object v4, v1

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v2

    :cond_6b
    move-object v5, v2

    new-instance v3, Lmyobfuscated/so/j;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/Go/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
