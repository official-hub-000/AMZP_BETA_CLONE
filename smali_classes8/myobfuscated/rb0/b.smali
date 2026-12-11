.class public final synthetic Lmyobfuscated/rb0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/upload/work/b;

.field public final synthetic c:Lmyobfuscated/e2/I;

.field public final synthetic d:Lmyobfuscated/e2/I;

.field public final synthetic e:Lmyobfuscated/e2/I;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/upload/work/b;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/rb0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/rb0/b;->b:Lcom/picsart/upload/work/b;

    iput-object p2, p0, Lmyobfuscated/rb0/b;->c:Lmyobfuscated/e2/I;

    iput-object p3, p0, Lmyobfuscated/rb0/b;->d:Lmyobfuscated/e2/I;

    iput-object p4, p0, Lmyobfuscated/rb0/b;->e:Lmyobfuscated/e2/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/rb0/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n4/C;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lmyobfuscated/rb0/b;->b:Lcom/picsart/upload/work/b;

    invoke-virtual {v3}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v1

    iget-object v6, v0, Lmyobfuscated/rb0/b;->c:Lmyobfuscated/e2/I;

    invoke-virtual {v1, v6}, Lmyobfuscated/e2/L;->n(Lmyobfuscated/e2/I;)V

    invoke-virtual {v3}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v1

    new-instance v2, Lmyobfuscated/rb0/b;

    const/4 v7, 0x0

    iget-object v4, v0, Lmyobfuscated/rb0/b;->e:Lmyobfuscated/e2/I;

    iget-object v5, v0, Lmyobfuscated/rb0/b;->d:Lmyobfuscated/e2/I;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/rb0/b;-><init>(Lcom/picsart/upload/work/b;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;I)V

    new-instance v3, Lmyobfuscated/ia0/G;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v5, v3}, Lmyobfuscated/e2/L;->m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n4/C;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/n4/C;->d:Landroidx/work/a;

    if-eqz v1, :cond_b

    iget-object v3, v1, Landroidx/work/a;->a:Ljava/util/HashMap;

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "image_id"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_1

    move-object v4, v5

    :cond_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v4, "url"

    invoke-virtual {v1, v4}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "width"

    invoke-virtual {v1, v4, v2}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v10

    const-string v4, "height"

    invoke-virtual {v1, v4, v2}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v11

    const-string v4, "is_sticker"

    invoke-virtual {v1, v4, v2}, Landroidx/work/a;->b(Ljava/lang/String;Z)Z

    move-result v13

    const-string v4, "contest_id"

    invoke-virtual {v1, v4}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "is_public"

    invoke-virtual {v1, v4, v2}, Landroidx/work/a;->b(Ljava/lang/String;Z)Z

    move-result v14

    const-string v4, "upload_item_id"

    const/4 v5, -0x1

    invoke-virtual {v1, v4, v5}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v15

    const-string v4, "error_message"

    invoke-virtual {v1, v4}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v4, "failure_reason"

    invoke-virtual {v1, v4}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "show_edit_history"

    invoke-virtual {v1, v4, v2}, Landroidx/work/a;->b(Ljava/lang/String;Z)Z

    move-result v18

    const-string v4, "used_sources"

    invoke-virtual {v1, v4}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    sget-object v6, Lcom/picsart/studio/common/source/ResourceSourceContainer;->Companion:Lmyobfuscated/DW/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/DW/c;->a(Ljava/lang/String;)Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_1

    :cond_2
    move-object/from16 v19, v5

    :goto_1
    const-wide/16 v20, 0x0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "user_id"

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_3

    move-object v4, v3

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    cmp-long v3, v3, v20

    if-lez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    new-instance v20, Lmyobfuscated/lb0/c;

    const-string v3, "user_username"

    invoke-virtual {v1, v3}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_5

    move-object/from16 v23, v4

    goto :goto_3

    :cond_5
    move-object/from16 v23, v3

    :goto_3
    const-string v3, "user_name"

    invoke-virtual {v1, v3}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object/from16 v24, v4

    goto :goto_4

    :cond_6
    move-object/from16 v24, v3

    :goto_4
    const-string v3, "user_is_verified"

    invoke-virtual {v1, v3, v2}, Landroidx/work/a;->b(Ljava/lang/String;Z)Z

    move-result v27

    const-string v3, "user_verified_type"

    invoke-virtual {v1, v3}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v3, "user_photo"

    invoke-virtual {v1, v3}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object/from16 v26, v4

    goto :goto_5

    :cond_7
    move-object/from16 v26, v3

    :goto_5
    invoke-direct/range {v20 .. v27}, Lmyobfuscated/lb0/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v21, v20

    goto :goto_6

    :cond_8
    move-object/from16 v21, v5

    :goto_6
    const-string v3, "tags"

    invoke-virtual {v1, v3}, Landroidx/work/a;->e(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_9
    if-nez v5, :cond_a

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    move-object/from16 v20, v5

    const-string v3, "is_spaces"

    invoke-virtual {v1, v3, v2}, Landroidx/work/a;->b(Ljava/lang/String;Z)Z

    move-result v22

    new-instance v5, Lmyobfuscated/lb0/h;

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v22}, Lmyobfuscated/lb0/h;-><init>(ZJLjava/lang/String;IILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;ZLcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/util/List;Lmyobfuscated/lb0/c;Z)V

    const-string v1, "UploadManagerImpl"

    const-string v2, "upload success happened"

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/rb0/b;->b:Lcom/picsart/upload/work/b;

    invoke-virtual {v1}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/rb0/b;->c:Lmyobfuscated/e2/I;

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/L;->n(Lmyobfuscated/e2/I;)V

    invoke-virtual {v1}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/rb0/b;->d:Lmyobfuscated/e2/I;

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/L;->n(Lmyobfuscated/e2/I;)V

    invoke-virtual {v1}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/rb0/b;->e:Lmyobfuscated/e2/I;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/L;->n(Lmyobfuscated/e2/I;)V

    :cond_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n4/C;

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    const-string v3, "UploadManagerImpl"

    const-string v4, "upload fail happened"

    invoke-static {v3, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/rb0/b;->b:Lcom/picsart/upload/work/b;

    invoke-virtual {v3}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v4

    invoke-static {v1}, Lmyobfuscated/nd/k;->l0(Lmyobfuscated/n4/C;)I

    move-result v5

    iget-object v1, v1, Lmyobfuscated/n4/C;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "challengeId"

    invoke-static {v6, v7, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v1, 0xb

    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "substring(...)"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    new-instance v6, Lmyobfuscated/lb0/h;

    const/16 v7, 0x7ede

    invoke-direct {v6, v1, v5, v7, v2}, Lmyobfuscated/lb0/h;-><init>(Ljava/lang/String;IIZ)V

    invoke-static {v4, v6}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/rb0/b;->c:Lmyobfuscated/e2/I;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/L;->n(Lmyobfuscated/e2/I;)V

    invoke-virtual {v3}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/rb0/b;->d:Lmyobfuscated/e2/I;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/L;->n(Lmyobfuscated/e2/I;)V

    invoke-virtual {v3}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/rb0/b;->e:Lmyobfuscated/e2/I;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/L;->n(Lmyobfuscated/e2/I;)V

    :goto_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
