.class public final synthetic Lmyobfuscated/iI/G0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/iI/G0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget v2, v1, Lmyobfuscated/iI/G0;->a:I

    const-string v4, "<destruct>"

    const-class v5, Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;

    const-class v6, Lmyobfuscated/CU/a;

    const-string v7, "social_data_service_qualifier"

    const-class v9, Lmyobfuscated/yl0/J;

    const-class v10, Ljava/io/File;

    const-class v11, Lmyobfuscated/Au/b;

    const-class v12, Lmyobfuscated/KS/b;

    const-class v14, Lcom/picsart/home/service/MainFeedApiService;

    const-class v15, Lmyobfuscated/cT/b;

    const-class v16, Lmyobfuscated/Jk/c;

    const-string v8, "$this$viewModel"

    const/16 v19, 0x1

    const-class v13, Lmyobfuscated/cN/b;

    const-class v20, Lmyobfuscated/aN/d;

    const-string v3, "$this$factory"

    const-string v1, "$this$single"

    move/from16 v22, v2

    const-string v2, "it"

    packed-switch v22, :pswitch_data_0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/discovery/impl/ui/pills/details/c;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/Jk/c;

    const-class v1, Lcom/picsart/discovery/impl/domain/pills/details/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/picsart/discovery/impl/domain/pills/details/a;

    const-string v1, "hashtag_follow_use_case_qualifier"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    const-class v3, Lmyobfuscated/VT/x0;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/VT/x0;

    const-string v1, "user_follow_use_case_qualifier"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmyobfuscated/VT/x0;

    const-class v1, Lcom/picsart/discovery/impl/domain/pills/details/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/picsart/discovery/impl/domain/pills/details/b;

    invoke-direct/range {v9 .. v14}, Lcom/picsart/discovery/impl/ui/pills/details/c;-><init>(Lmyobfuscated/Jk/c;Lcom/picsart/discovery/impl/domain/pills/details/a;Lmyobfuscated/VT/x0;Lmyobfuscated/VT/x0;Lcom/picsart/discovery/impl/domain/pills/details/b;)V

    return-object v9

    :pswitch_0
    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/discovery/impl/domain/pills/details/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/discovery/impl/domain/pills/details/a;

    const-class v2, Lcom/picsart/discovery/impl/data/pills/details/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/discovery/impl/data/pills/details/c;

    invoke-direct {v1, v0}, Lcom/picsart/discovery/impl/domain/pills/details/a;-><init>(Lcom/picsart/discovery/impl/data/pills/details/c;)V

    return-object v1

    :pswitch_2
    const/4 v3, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v4, p2

    check-cast v4, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/picsart/discovery/impl/data/pills/details/c;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lmyobfuscated/aN/d;

    invoke-static {v7}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v3, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lmyobfuscated/CU/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lmyobfuscated/KS/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;

    const-class v1, Lmyobfuscated/ax/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lmyobfuscated/ax/a;

    invoke-direct/range {v13 .. v18}, Lcom/picsart/discovery/impl/data/pills/details/c;-><init>(Lmyobfuscated/aN/d;Lmyobfuscated/CU/a;Lmyobfuscated/KS/b;Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;Lmyobfuscated/ax/a;)V

    return-object v13

    :pswitch_3
    const/4 v3, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v4, p2

    check-cast v4, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ax/a;

    const-class v2, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    const-class v4, Lmyobfuscated/mU/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/mU/b;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cT/b;

    invoke-direct {v1, v2, v4, v0}, Lmyobfuscated/ax/a;-><init>(Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/mU/b;Lmyobfuscated/cT/b;)V

    return-object v1

    :pswitch_4
    const/4 v3, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v4, p2

    check-cast v4, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/mU/b;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cT/b;

    invoke-direct {v1, v0}, Lmyobfuscated/mU/b;-><init>(Lmyobfuscated/cT/b;)V

    return-object v1

    :pswitch_5
    const/4 v3, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v4, p2

    check-cast v4, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1, v4, v2, v13}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    sget-object v1, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v0, v5, v1}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;

    return-object v0

    :pswitch_6
    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/qx/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/tx/c;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jk/c;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    invoke-direct {v1, v2, v4, v0}, Lmyobfuscated/tx/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Jk/c;Lmyobfuscated/aN/d;)V

    return-object v1

    :pswitch_8
    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Ljava/util/Map;

    invoke-static {v0, v8, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lcom/picsart/discovery/impl/ui/pills/main/c;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Au/b;

    const-class v5, Lmyobfuscated/lx/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/lx/a;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v0, v4, v6, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/c;

    invoke-direct {v2, v3, v1, v5, v0}, Lcom/picsart/discovery/impl/ui/pills/main/c;-><init>(Lmyobfuscated/Au/b;Ljava/util/Map;Lmyobfuscated/lx/a;Lmyobfuscated/Jk/c;)V

    return-object v2

    :pswitch_9
    const/4 v4, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/lx/a;

    const-class v2, Lcom/picsart/discovery/impl/data/pills/main/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/discovery/impl/data/pills/main/a;

    invoke-direct {v1, v0}, Lmyobfuscated/lx/a;-><init>(Lcom/picsart/discovery/impl/data/pills/main/a;)V

    return-object v1

    :pswitch_a
    const/4 v4, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/dx/b;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cT/b;

    invoke-direct {v1, v0}, Lmyobfuscated/dx/b;-><init>(Lmyobfuscated/cT/b;)V

    return-object v1

    :pswitch_b
    const/4 v4, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/discovery/impl/data/pills/main/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cN/b;

    const-class v3, Lcom/picsart/discovery/impl/data/pills/main/models/DiscoveryPillsService;

    sget-object v5, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/discovery/impl/data/pills/main/models/DiscoveryPillsService;

    const-class v3, Lmyobfuscated/dx/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dx/b;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    invoke-direct {v1, v2, v3, v0}, Lcom/picsart/discovery/impl/data/pills/main/a;-><init>(Lcom/picsart/discovery/impl/data/pills/main/models/DiscoveryPillsService;Lmyobfuscated/dx/b;Lmyobfuscated/aN/d;)V

    return-object v1

    :pswitch_c
    check-cast v0, Lmyobfuscated/il0/v;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/Gk0/f;

    instance-of v2, v1, Lmyobfuscated/il0/s;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/il0/s;

    iget-object v2, v0, Lmyobfuscated/il0/v;->a:Lmyobfuscated/Gk0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/il0/s;->e(Lmyobfuscated/Gk0/h;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/il0/v;->b:[Ljava/lang/Object;

    iget v4, v0, Lmyobfuscated/il0/v;->d:I

    aput-object v2, v3, v4

    iget-object v2, v0, Lmyobfuscated/il0/v;->c:[Lmyobfuscated/il0/s;

    add-int/lit8 v3, v4, 0x1

    iput v3, v0, Lmyobfuscated/il0/v;->d:I

    aput-object v1, v2, v4

    :cond_0
    return-object v0

    :pswitch_d
    check-cast v0, Lmyobfuscated/il0/s;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/Gk0/f;

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lmyobfuscated/il0/s;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lmyobfuscated/il0/s;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return-object v2

    :pswitch_e
    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/Gk0/f;

    instance-of v2, v1, Lmyobfuscated/il0/s;

    if-eqz v2, :cond_6

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    move/from16 v0, v19

    :goto_2
    if-nez v0, :cond_5

    move-object v0, v1

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    :goto_3
    return-object v0

    :pswitch_f
    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/hg0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/hg0/b;

    const-class v2, Lcom/wrapper/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wrapper/d;

    const-class v2, Lmyobfuscated/kP/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/kP/a;

    const-class v2, Lmyobfuscated/hg0/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hg0/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_11
    const/4 v4, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/iI/i;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cT/b;

    invoke-direct {v1, v0}, Lmyobfuscated/iI/i;-><init>(Lmyobfuscated/cT/b;)V

    return-object v1

    :pswitch_12
    const/4 v4, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3, v1, v2, v13}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    new-instance v2, Lmyobfuscated/aN/b;

    new-instance v3, Lmyobfuscated/Fl0/a;

    sget-object v5, Lmyobfuscated/iI/F;->a:Lmyobfuscated/rm0/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v0, v4, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    const/4 v4, 0x2

    invoke-direct {v3, v5, v4}, Lmyobfuscated/Fl0/a;-><init>(Ljava/io/File;I)V

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v5, v4, Lcom/picsart/analytics/c;

    if-eqz v5, :cond_7

    check-cast v4, Lcom/picsart/analytics/c;

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    new-instance v5, Lcom/picsart/analytics/b;

    invoke-direct {v5, v4}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    new-instance v4, Lmyobfuscated/Xh0/a;

    sget-object v6, Lmyobfuscated/iI/F;->b:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/iI/J;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v0, v7, v8, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct {v4, v6, v0, v7}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    new-instance v20, Lmyobfuscated/C2/o;

    const/16 v24, 0x0

    const/16 v26, 0x2a

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v26}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    move/from16 v3, v19

    move-object/from16 v0, v20

    invoke-direct {v2, v7, v0, v3}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;I)V

    invoke-virtual {v1, v14, v2}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/service/MainFeedApiService;

    return-object v0

    :pswitch_13
    const/4 v7, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3, v1, v2, v13}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v7, v1, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    new-instance v2, Lmyobfuscated/aN/b;

    new-instance v3, Lmyobfuscated/Fl0/a;

    sget-object v4, Lmyobfuscated/iI/F;->a:Lmyobfuscated/rm0/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v7, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Fl0/a;-><init>(Ljava/io/File;I)V

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v5, v4, Lcom/picsart/analytics/c;

    if-eqz v5, :cond_8

    check-cast v4, Lcom/picsart/analytics/c;

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    new-instance v5, Lcom/picsart/analytics/b;

    invoke-direct {v5, v4}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    new-instance v4, Lmyobfuscated/Xh0/a;

    sget-object v6, Lmyobfuscated/iI/F;->b:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/iI/J;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v0, v7, v8, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct {v4, v6, v0, v7}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    new-instance v20, Lmyobfuscated/C2/o;

    const/16 v24, 0x0

    const/16 v26, 0x2a

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v26}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    move-object/from16 v0, v20

    const/4 v3, 0x1

    invoke-direct {v2, v7, v0, v3}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;I)V

    invoke-virtual {v1, v14, v2}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/service/MainFeedApiService;

    return-object v0

    :pswitch_14
    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/iI/z0;

    const-string v2, "default"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    const-class v3, Lmyobfuscated/bT/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    invoke-direct {v1, v0}, Lmyobfuscated/iI/z0;-><init>(Lmyobfuscated/bT/a;)V

    return-object v1

    :pswitch_15
    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/iI/N;

    invoke-static {v0, v8, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lmyobfuscated/iI/N;

    new-instance v24, Lcom/picsart/home/i;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lmyobfuscated/Au/b;

    const-class v1, Lmyobfuscated/iI/D0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lmyobfuscated/iI/D0;

    const-class v1, Lcom/picsart/home/y;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/picsart/home/y;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lmyobfuscated/Jk/c;

    const-string v1, "reply_history_use_case_qualifier"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    const-class v2, Lcom/picsart/social/data/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/picsart/social/data/b;

    const-class v1, Lmyobfuscated/iI/Y0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lmyobfuscated/iI/Y0;

    const-class v1, Lmyobfuscated/iI/V0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lmyobfuscated/iI/V0;

    const-class v1, Lmyobfuscated/iI/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lmyobfuscated/iI/a;

    const-class v1, Lmyobfuscated/iI/K0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lmyobfuscated/iI/K0;

    const-class v1, Lcom/picsart/chooser/template/domain/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Lcom/picsart/chooser/template/domain/a;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lmyobfuscated/aN/d;

    const-class v1, Lcom/picsart/social/prefetch/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lcom/picsart/social/prefetch/a;

    const-class v1, Lmyobfuscated/HL/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Lmyobfuscated/HL/a;

    const-class v1, Lmyobfuscated/zb0/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v39, v0

    check-cast v39, Lmyobfuscated/zb0/c;

    invoke-direct/range {v24 .. v39}, Lcom/picsart/home/i;-><init>(Lmyobfuscated/iI/N;Lmyobfuscated/Au/b;Lmyobfuscated/iI/D0;Lcom/picsart/home/y;Lmyobfuscated/Jk/c;Lcom/picsart/social/data/b;Lmyobfuscated/iI/Y0;Lmyobfuscated/iI/V0;Lmyobfuscated/iI/a;Lmyobfuscated/iI/K0;Lcom/picsart/chooser/template/domain/a;Lmyobfuscated/aN/d;Lcom/picsart/social/prefetch/a;Lmyobfuscated/HL/a;Lmyobfuscated/zb0/c;)V

    return-object v24

    :pswitch_16
    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/iI/K0;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-direct {v0, v1}, Lmyobfuscated/iI/K0;-><init>(Lmyobfuscated/dl0/x;)V

    return-object v0

    :pswitch_17
    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/iI/a;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    const-class v3, Lmyobfuscated/iI/x;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/iI/x;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/iI/a;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/iI/x;)V

    return-object v1

    :pswitch_18
    const/4 v4, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/home/y;

    const-class v2, Lmyobfuscated/VT/u0;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VT/u0;

    const-class v3, Lcom/picsart/home/A;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/home/A;

    const-class v5, Lmyobfuscated/HL/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/HL/a;

    const-class v6, Lmyobfuscated/HL/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v0, v4, v6, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HL/b;

    invoke-direct {v1, v2, v3, v5, v0}, Lcom/picsart/home/y;-><init>(Lmyobfuscated/VT/u0;Lcom/picsart/home/A;Lmyobfuscated/HL/a;Lmyobfuscated/HL/b;)V

    return-object v1

    :pswitch_19
    const/4 v4, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3, v1, v2, v13}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    new-instance v2, Lmyobfuscated/aN/b;

    new-instance v3, Lmyobfuscated/Fl0/a;

    sget-object v5, Lmyobfuscated/iI/F;->a:Lmyobfuscated/rm0/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v0, v4, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    const/4 v4, 0x2

    invoke-direct {v3, v5, v4}, Lmyobfuscated/Fl0/a;-><init>(Ljava/io/File;I)V

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v5, v4, Lcom/picsart/analytics/c;

    if-eqz v5, :cond_9

    check-cast v4, Lcom/picsart/analytics/c;

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    new-instance v5, Lcom/picsart/analytics/b;

    invoke-direct {v5, v4}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    new-instance v4, Lmyobfuscated/Xh0/a;

    sget-object v6, Lmyobfuscated/iI/F;->b:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/iI/J;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v0, v7, v8, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct {v4, v6, v0, v7}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    new-instance v20, Lmyobfuscated/C2/o;

    const/16 v24, 0x0

    const/16 v26, 0x2a

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v26}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    move-object/from16 v0, v20

    const/4 v3, 0x1

    invoke-direct {v2, v7, v0, v3}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;I)V

    invoke-virtual {v1, v14, v2}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/service/MainFeedApiService;

    return-object v0

    :pswitch_1a
    const/4 v7, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/iI/x;

    const-class v2, Lcom/picsart/home/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v7, v2, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/d;

    invoke-direct {v1, v0}, Lmyobfuscated/iI/x;-><init>(Lcom/picsart/home/d;)V

    return-object v1

    :pswitch_1b
    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lcom/picsart/home/A;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v25, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    sget-object v1, Lmyobfuscated/iI/F;->d:Lmyobfuscated/rm0/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/picsart/home/service/MainFeedApiService;

    sget-object v1, Lmyobfuscated/iI/F;->e:Lmyobfuscated/rm0/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/picsart/home/service/MainFeedApiService;

    sget-object v1, Lmyobfuscated/iI/F;->c:Lmyobfuscated/rm0/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/picsart/home/service/MainFeedApiService;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lmyobfuscated/aN/d;

    const-class v1, Lmyobfuscated/iI/i;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lmyobfuscated/iI/i;

    invoke-static {v7}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lmyobfuscated/CU/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lmyobfuscated/KS/b;

    const-class v1, Lcom/picsart/home/p;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lcom/picsart/home/p;

    const-class v1, Lmyobfuscated/UR/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lmyobfuscated/UR/a;

    const-class v1, Lcom/picsart/home/z;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Lcom/picsart/home/z;

    invoke-direct/range {v24 .. v35}, Lcom/picsart/home/A;-><init>(Lmyobfuscated/dl0/x;Lcom/picsart/home/service/MainFeedApiService;Lcom/picsart/home/service/MainFeedApiService;Lcom/picsart/home/service/MainFeedApiService;Lmyobfuscated/aN/d;Lmyobfuscated/iI/i;Lmyobfuscated/CU/a;Lmyobfuscated/KS/b;Lcom/picsart/home/p;Lmyobfuscated/UR/a;Lcom/picsart/home/z;)V

    return-object v24

    :pswitch_1c
    const/4 v4, 0x0

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/home/p;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/KS/b;

    const-class v3, Lcom/picsart/home/s;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/s;

    invoke-direct {v1, v2, v0}, Lcom/picsart/home/p;-><init>(Lmyobfuscated/KS/b;Lcom/picsart/home/s;)V

    return-object v1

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
