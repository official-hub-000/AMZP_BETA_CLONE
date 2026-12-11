.class public final Lcom/picsart/draw/remoteSettings/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kx/b;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "layering"

    const-string v2, "drawing_layer_panel_config.json"

    invoke-static {v1, v0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/draw/remoteSettings/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/Kx/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/draw/remoteSettings/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/draw/remoteSettings/a;->a:Lmyobfuscated/KS/b;

    check-cast v0, Lcom/picsart/settings/impl/a;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1;

    iget v1, v0, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1;-><init>(Lcom/picsart/draw/remoteSettings/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/Kx/g;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Lmyobfuscated/Kx/g;-><init>(I)V

    iput v2, v6, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1;->label:I

    iget-object p1, p0, Lcom/picsart/draw/remoteSettings/a;->a:Lmyobfuscated/KS/b;

    move-object v1, p1

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "drawing_layering_panel_config"

    const-class v3, Lmyobfuscated/Kx/g;

    sget-object v5, Lcom/picsart/draw/remoteSettings/a;->b:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/settings/impl/a;->l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Lmyobfuscated/Kx/g;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Kx/f;

    invoke-virtual {p1}, Lmyobfuscated/Kx/g;->a()Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/Kx/g;->b()Z

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/Kx/g;->d()Z

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/Kx/g;->c()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1, v1, v2, v3}, Lmyobfuscated/Kx/f;-><init>(Ljava/util/List;ZZZ)V

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;

    iget v3, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;-><init>(Lcom/picsart/draw/remoteSettings/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    iget-object v5, v0, Lcom/picsart/draw/remoteSettings/a;->a:Lmyobfuscated/KS/b;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-boolean v3, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$11:Z

    iget-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$10:Z

    iget-boolean v5, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$9:Z

    iget-boolean v6, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$8:Z

    iget-boolean v7, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$7:Z

    iget-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iget-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iget-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iget-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iget-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iget-boolean v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iget-boolean v14, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iget-object v2, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v13

    move v13, v4

    move v4, v15

    move v15, v12

    move v12, v5

    move v5, v15

    move v15, v11

    move v11, v6

    move v6, v15

    move v15, v10

    move v10, v7

    move v7, v15

    move v15, v9

    move v9, v8

    move v8, v15

    move v15, v3

    move v3, v14

    move-object v14, v2

    goto/16 :goto_10

    :pswitch_1
    iget-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$10:Z

    iget-boolean v6, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$9:Z

    iget-boolean v7, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$8:Z

    iget-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$7:Z

    iget-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iget-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iget-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iget-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iget-boolean v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iget-boolean v14, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iget-boolean v15, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_e

    :pswitch_2
    move-object/from16 p1, v1

    iget-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$10:Z

    iget-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$9:Z

    iget-boolean v6, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$8:Z

    iget-boolean v7, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$7:Z

    iget-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iget-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iget-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iget-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iget-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iget-boolean v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iget-boolean v14, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_d

    :pswitch_3
    move-object/from16 p1, v1

    iget-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$9:Z

    iget-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$8:Z

    iget-boolean v6, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$7:Z

    iget-boolean v7, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iget-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iget-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iget-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iget-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iget-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iget-boolean v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_c

    :pswitch_4
    move-object/from16 p1, v1

    iget-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$8:Z

    iget-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$7:Z

    iget-boolean v7, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iget-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iget-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iget-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iget-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iget-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iget-boolean v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :pswitch_5
    move-object/from16 p1, v1

    iget-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$7:Z

    iget-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iget-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iget-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iget-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iget-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iget-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iget-boolean v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_a

    :pswitch_6
    move-object/from16 p1, v1

    iget-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iget-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iget-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iget-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iget-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iget-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iget-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_9

    :pswitch_7
    move-object/from16 p1, v1

    iget-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iget-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iget-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iget-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iget-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iget-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_8

    :pswitch_8
    move-object/from16 p1, v1

    iget-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iget-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iget-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iget-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iget-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :pswitch_9
    move-object/from16 p1, v1

    iget-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iget-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iget-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iget-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v9

    move v9, v8

    move v8, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_6

    :pswitch_a
    move-object/from16 p1, v1

    iget-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iget-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iget-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v8

    move v8, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :pswitch_b
    move-object/from16 p1, v1

    iget-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iget-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, v4

    move v4, v1

    move-object/from16 v1, p1

    goto :goto_4

    :pswitch_c
    move-object/from16 p1, v1

    iget-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v1

    move-object/from16 v1, p1

    goto :goto_3

    :pswitch_d
    move-object/from16 p1, v1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_e
    move-object/from16 p1, v1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v6, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    const-string v1, "drawing_subscription_flow"

    invoke-virtual {v0, v1, v7, v2}, Lcom/picsart/draw/remoteSettings/a;->a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    :goto_1
    move-object v0, v3

    goto/16 :goto_f

    :cond_1
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    const/4 v4, 0x2

    iput v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    const-string v4, "enable_fill_tool_and"

    invoke-virtual {v0, v4, v6, v2}, Lcom/picsart/draw/remoteSettings/a;->a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v18, v4

    move v4, v1

    move-object/from16 v1, v18

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iput-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    const/4 v8, 0x3

    iput v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    const-string v8, "fill_premium_status"

    invoke-virtual {v0, v8, v6, v2}, Lcom/picsart/draw/remoteSettings/a;->a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v18, v4

    move v4, v1

    move-object v1, v8

    move/from16 v8, v18

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iput-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iput-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    const/4 v9, 0x4

    iput v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    const-string v9, "enable_fill_tooltip"

    invoke-virtual {v0, v9, v7, v2}, Lcom/picsart/draw/remoteSettings/a;->a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v18, v4

    move v4, v1

    move-object v1, v9

    move v9, v8

    move/from16 v8, v18

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iput-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iput-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iput-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    const/4 v10, 0x5

    iput v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    const-string v10, "fill_tool_improvements"

    invoke-virtual {v0, v10, v7, v2}, Lcom/picsart/draw/remoteSettings/a;->a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto :goto_1

    :cond_5
    move/from16 v18, v4

    move v4, v1

    move-object v1, v10

    move v10, v9

    move v9, v8

    move/from16 v8, v18

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iput-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iput-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iput-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iput-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    const/4 v11, 0x6

    iput v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    const-string v11, "enable_smudge_tool"

    invoke-virtual {v0, v11, v7, v2}, Lcom/picsart/draw/remoteSettings/a;->a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_6

    goto/16 :goto_1

    :cond_6
    move/from16 v18, v4

    move v4, v1

    move-object v1, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move/from16 v8, v18

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iput-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iput-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iput-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iput-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iput-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    const/4 v12, 0x7

    iput v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    const-string v12, "smudge_premium_status"

    invoke-virtual {v0, v12, v6, v2}, Lcom/picsart/draw/remoteSettings/a;->a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_7

    goto/16 :goto_1

    :cond_7
    move/from16 v18, v4

    move v4, v1

    move-object v1, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move/from16 v8, v18

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iput-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iput-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iput-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iput-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iput-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iput-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    const/16 v13, 0x8

    iput v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    const-string v13, "enable_smudge_tooltip"

    invoke-virtual {v0, v13, v7, v2}, Lcom/picsart/draw/remoteSettings/a;->a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_8

    goto/16 :goto_1

    :cond_8
    move/from16 v18, v4

    move v4, v1

    move-object v1, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move/from16 v8, v18

    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iput-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iput-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iput-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iput-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iput-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iput-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iput-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$7:Z

    const/16 v14, 0x9

    iput v14, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    const-string v14, "enable_draw_premium_brushes_and"

    invoke-virtual {v0, v14, v7, v2}, Lcom/picsart/draw/remoteSettings/a;->a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_9

    goto/16 :goto_1

    :cond_9
    move/from16 v18, v4

    move v4, v1

    move-object v1, v14

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move/from16 v8, v18

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v14, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iput-boolean v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iput-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iput-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iput-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iput-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iput-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iput-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$7:Z

    iput-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$8:Z

    const/16 v15, 0xa

    iput v15, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    const-string v15, "enable_draw_android_layer_redesign"

    invoke-virtual {v0, v15, v7, v2}, Lcom/picsart/draw/remoteSettings/a;->a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    goto/16 :goto_1

    :cond_a
    move/from16 v18, v4

    move v4, v1

    move-object v1, v7

    move/from16 v7, v18

    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v14, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iput-boolean v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iput-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iput-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iput-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iput-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iput-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iput-boolean v7, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$7:Z

    iput-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$8:Z

    iput-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$9:Z

    const/16 v15, 0xb

    iput v15, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    const-string v15, "fill_color_tooltip"

    invoke-virtual {v0, v15, v6, v2}, Lcom/picsart/draw/remoteSettings/a;->a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    goto/16 :goto_1

    :cond_b
    move/from16 v18, v4

    move v4, v1

    move-object v1, v6

    move/from16 v6, v18

    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v15, Lmyobfuscated/Kx/c;

    invoke-direct {v15}, Lmyobfuscated/Kx/c;-><init>()V

    invoke-virtual {v15}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v15

    const-string v0, "getType(...)"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/YV/d;->b:Ljava/util/List;

    iput-boolean v14, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iput-boolean v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iput-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iput-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iput-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iput-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iput-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iput-boolean v7, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$7:Z

    iput-boolean v6, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$8:Z

    iput-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$9:Z

    iput-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$10:Z

    move/from16 p1, v1

    const/16 v1, 0xc

    iput v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    move-object v1, v5

    check-cast v1, Lcom/picsart/settings/impl/a;

    move/from16 v16, v4

    const-string v4, "fill_tool_texture_stamps"

    invoke-virtual {v1, v4, v15, v0, v2}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_1

    :cond_c
    move/from16 v0, p1

    move/from16 v4, v16

    :goto_d
    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->L$0:Ljava/lang/Object;

    iput-boolean v14, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iput-boolean v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iput-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iput-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iput-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iput-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iput-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iput-boolean v7, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$7:Z

    iput-boolean v6, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$8:Z

    iput-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$9:Z

    iput-boolean v0, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$10:Z

    const/16 v15, 0xd

    iput v15, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v16, v0

    move-object v0, v5

    check-cast v0, Lcom/picsart/settings/impl/a;

    move-object/from16 p1, v1

    const-string v1, "enable_drawing_layering_panel"

    move/from16 v17, v4

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v4, v15, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto/16 :goto_1

    :cond_d
    move-object/from16 v0, p1

    move v15, v14

    move/from16 v4, v16

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move/from16 v6, v17

    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v16, v5

    new-instance v5, Ljava/lang/Integer;

    move-object/from16 p1, v3

    const/16 v3, 0x190

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->L$0:Ljava/lang/Object;

    iput-boolean v15, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$0:Z

    iput-boolean v14, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$1:Z

    iput-boolean v13, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$2:Z

    iput-boolean v12, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$3:Z

    iput-boolean v11, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$4:Z

    iput-boolean v10, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$5:Z

    iput-boolean v9, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$6:Z

    iput-boolean v8, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$7:Z

    iput-boolean v7, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$8:Z

    iput-boolean v6, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$9:Z

    iput-boolean v4, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$10:Z

    iput-boolean v1, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->Z$11:Z

    const/16 v3, 0xe

    iput v3, v2, Lcom/picsart/draw/remoteSettings/DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;->label:I

    move-object/from16 v3, v16

    check-cast v3, Lcom/picsart/settings/impl/a;

    move-object/from16 v16, v0

    const-string v0, "draw_storage_limitation"

    move/from16 v17, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0, v1, v5, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_e

    :goto_f
    return-object v0

    :cond_e
    move v3, v12

    move v12, v6

    move v6, v3

    move v3, v11

    move v11, v7

    move v7, v3

    move v3, v10

    move v10, v8

    move v8, v3

    move v5, v13

    move v3, v15

    move/from16 v15, v17

    move v13, v4

    move v4, v14

    move-object/from16 v14, v16

    :goto_10
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    new-instance v2, Lmyobfuscated/Kx/e;

    invoke-direct/range {v2 .. v16}, Lmyobfuscated/Kx/e;-><init>(ZZZZZZZZZZZLjava/util/List;ZI)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
