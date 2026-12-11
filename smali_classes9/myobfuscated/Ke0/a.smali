.class public final synthetic Lmyobfuscated/Ke0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ke0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Ke0/b;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/Ke0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Ke0/a;->a:I

    const-string v2, "link"

    const/4 v3, 0x2

    const-string v4, "_connection"

    const-string v5, "$this$module"

    const-string v7, "it"

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget v0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->x:I

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pm0/a;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/LX/o;

    const/16 v2, 0x1b

    invoke-direct {v14, v2}, Lmyobfuscated/LX/o;-><init>(I)V

    sget-object v16, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v20, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v21, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/auth/impl/signin/presentation/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v11, v16

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v16, v11

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/LX/o;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lmyobfuscated/LX/o;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/social/domain/usecase/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/LX/o;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lmyobfuscated/LX/o;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Mn/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ln/a;

    invoke-direct {v2, v8, v8}, Lmyobfuscated/Ln/a;-><init>(BI)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/social/presentation/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ln/a;

    invoke-direct {v2, v8, v9}, Lmyobfuscated/Ln/a;-><init>(BI)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Nn/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v0}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DELETE FROM UploadItems"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM UploadItems"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_1
    const-string v0, "id"

    invoke-static {v2, v0}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "path"

    invoke-static {v2, v3}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "folderId"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fileName"

    invoke-static {v2, v5}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v5

    const-string v7, "uploadType"

    invoke-static {v2, v7}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v7

    const-string v10, "isFromInternalStorage"

    invoke-static {v2, v10}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "source"

    invoke-static {v2, v11}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "sourceSid"

    invoke-static {v2, v12}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "origin"

    invoke-static {v2, v13}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "layerNumber"

    invoke-static {v2, v14}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "isMultipleUpload"

    invoke-static {v2, v15}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v15

    const/16 v16, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface {v2, v0}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v4}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_0

    move-object/from16 v22, v16

    goto :goto_1

    :cond_0
    invoke-interface {v2, v4}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v22, v17

    :goto_1
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_1

    move-object/from16 v23, v16

    goto :goto_2

    :cond_1
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v23, v17

    :goto_2
    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_2

    move-object/from16 v24, v16

    goto :goto_3

    :cond_2
    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v24, v17

    :goto_3
    invoke-interface {v2, v10}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_3

    const/16 v25, 0x1

    goto :goto_4

    :cond_3
    const/16 v25, 0x0

    :goto_4
    invoke-interface {v2, v11}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v2, v12}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v2, v13}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v31

    invoke-interface {v2, v14}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 p1, v0

    invoke-interface {v2, v15}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_4

    const/16 v32, 0x1

    goto :goto_5

    :cond_4
    const/16 v32, 0x0

    :goto_5
    new-instance v21, Lmyobfuscated/Lb0/c;

    move/from16 v28, v8

    move-object/from16 v27, v21

    invoke-direct/range {v27 .. v32}, Lmyobfuscated/Lb0/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v21, v27

    new-instance v18, Lmyobfuscated/Lb0/d;

    invoke-direct/range {v18 .. v25}, Lmyobfuscated/Lb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Lb0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v1, p0

    move/from16 v0, p1

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->N:I

    const-string v1, "<unused var>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/l60/g;

    sget v1, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->E:I

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Nb/n;

    sget-object v0, Lmyobfuscated/LZ/c;->h:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/tm0/a;

    const-string v1, "$this$scope"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/LX/d;

    const/16 v1, 0x14

    invoke-direct {v6, v1}, Lmyobfuscated/LX/d;-><init>(I)V

    iget-object v1, v0, Lmyobfuscated/tm0/a;->b:Lmyobfuscated/pm0/a;

    iget-object v3, v0, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    move-object v8, v14

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/LX/d;

    const/16 v2, 0x15

    invoke-direct {v12, v2}, Lmyobfuscated/LX/d;-><init>(I)V

    iget-object v9, v0, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    sget-object v13, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/NB/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/a;

    invoke-direct {v2, v8}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/LX/d;

    const/16 v2, 0x16

    invoke-direct {v12, v2}, Lmyobfuscated/LX/d;-><init>(I)V

    iget-object v9, v0, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/NB/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/a;

    invoke-direct {v0, v8}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "value"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_b
    const/16 v16, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_6
    move-object/from16 v6, v16

    :goto_7
    const-string v0, "c"

    invoke-static {v0, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_c
    const/16 v16, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    return-object v16

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Vk/a;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1, v0}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/tl0/g;

    const-string v1, "$this$Json"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/tl0/g;->c:Z

    iput-boolean v1, v0, Lmyobfuscated/tl0/g;->g:Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_f
    move v1, v9

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pm0/a;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/Kf0/n;

    invoke-direct {v10, v1}, Lmyobfuscated/Kf0/n;-><init>(I)V

    sget-object v12, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v17, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/growth/tiktok/impl/config/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    move-object v7, v12

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v12, v7

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/Kf0/n;

    invoke-direct {v15, v3}, Lmyobfuscated/Kf0/n;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/IH/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/Kf0/n;

    const/4 v1, 0x3

    invoke-direct {v15, v1}, Lmyobfuscated/Kf0/n;-><init>(I)V

    sget-object v16, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/IH/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v0}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pV/m;

    sget-object v1, Lmyobfuscated/L50/a;->m:Lmyobfuscated/L50/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pV/m;

    sget-object v1, Lmyobfuscated/L50/a;->m:Lmyobfuscated/L50/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pV/m;

    sget-object v1, Lmyobfuscated/L50/a;->m:Lmyobfuscated/L50/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pV/m;

    sget-object v1, Lmyobfuscated/L50/a;->m:Lmyobfuscated/L50/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pV/m;

    sget-object v1, Lmyobfuscated/L50/a;->m:Lmyobfuscated/L50/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pV/m;

    sget-object v1, Lmyobfuscated/L50/a;->m:Lmyobfuscated/L50/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/c;

    const-string v1, "statement"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    :goto_8
    invoke-interface {v0}, Lmyobfuscated/T3/c;->o1()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v3

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-virtual {v1}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lmyobfuscated/T3/c;->o1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v0, v3, v17

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%02x"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Kf0/r;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Kf0/r;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1b
    const/16 v16, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "invitationId"

    invoke-static {v0, v1}, Lmyobfuscated/Ke0/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fileUid"

    invoke-static {v0, v2}, Lmyobfuscated/Ke0/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_12

    if-eqz v2, :cond_8

    goto/16 :goto_f

    :cond_8
    const/16 v1, 0x3f

    invoke-static {v0, v1, v0}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x23

    invoke-static {v1, v2, v1}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x26

    invoke-static {v1, v2, v1}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Ke0/b;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v1, v5, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_9

    :cond_a
    move-object/from16 v4, v16

    :goto_9
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b

    :goto_a
    move-object/from16 v1, v16

    const/4 v4, 0x0

    goto :goto_c

    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v4, v2, [C

    const/16 v2, 0x2f

    const/16 v17, 0x0

    aput-char v2, v4, v17

    const/4 v2, 0x6

    invoke-static {v1, v4, v2}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v3, :cond_e

    goto :goto_a

    :cond_e
    new-instance v1, Lmyobfuscated/ac0/a;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/ac0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    if-eqz v1, :cond_f

    :goto_d
    move-object v6, v1

    goto :goto_10

    :cond_f
    const-string v1, "picsart://magic_link"

    invoke-static {v0, v1, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "from=private_share"

    invoke-static {v0, v1, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "from=public_share"

    invoke-static {v0, v1, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_e

    :cond_10
    move-object/from16 v1, v16

    goto :goto_d

    :cond_11
    :goto_e
    new-instance v0, Lmyobfuscated/ac0/a;

    move-object/from16 v1, v16

    invoke-direct {v0, v1, v1}, Lmyobfuscated/ac0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_10

    :cond_12
    :goto_f
    new-instance v6, Lmyobfuscated/ac0/a;

    invoke-direct {v6, v1, v2}, Lmyobfuscated/ac0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    return-object v6

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v26, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
