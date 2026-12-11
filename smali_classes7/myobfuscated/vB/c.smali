.class public final synthetic Lmyobfuscated/vB/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/vB/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/vB/c;->a:I

    const-class v2, Lcom/picsart/search/data/service/SearchApiService;

    const-class v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    const-class v7, Lmyobfuscated/cN/b;

    const-class v8, Lcom/picsart/search/mvi/h;

    const-class v9, Lmyobfuscated/Jk/b;

    const-string v10, "$this$single"

    const-class v14, Lmyobfuscated/xR/j;

    const-class v15, Lmyobfuscated/Au/b;

    const-class v3, Ljava/lang/String;

    const-string v13, "it"

    const-string v5, "<destruct>"

    const-string v6, "$this$factory"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/vR/m1;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/vR/Y0;

    const-string v3, "action"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<unused var>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/vR/C0;

    iget-object v3, v1, Lmyobfuscated/vR/m1;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/vR/m1;->b:Ljava/util/Map;

    iget-boolean v1, v1, Lmyobfuscated/vR/m1;->c:Z

    invoke-direct {v2, v12, v3, v4, v1}, Lmyobfuscated/vR/C0;-><init>(ZLjava/lang/String;Ljava/util/Map;Z)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v4, p2

    check-cast v4, Lmyobfuscated/qm0/a;

    const-class v8, Ljava/lang/Long;

    invoke-static {v1, v6, v4, v5, v8}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v4, v11, v8}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v10, 0x2

    invoke-virtual {v4, v10, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, v1, Lorg/koin/core/scope/a;->d:Lmyobfuscated/jm0/a;

    invoke-virtual {v4, v3}, Lmyobfuscated/jm0/a;->f(Ljava/lang/String;)Lorg/koin/core/scope/a;

    move-result-object v3

    const-class v4, Lmyobfuscated/xR/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v4, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/xR/e;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v10, Lcom/picsart/search/data/g;

    sget-object v4, Lmyobfuscated/BR/a;->b:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/vR/Q0;

    invoke-direct {v11, v5, v6, v8, v9}, Lmyobfuscated/vR/Q0;-><init>(JJ)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v11, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/picsart/search/data/service/SearchApiService;

    sget-object v4, Lmyobfuscated/BR/a;->a:Lmyobfuscated/rm0/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/picsart/search/data/service/SearchApiService;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v5, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cN/b;

    const-class v4, Lcom/picsart/search/data/service/UserFollowUnFollowApiService;

    sget-object v6, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/picsart/search/data/service/UserFollowUnFollowApiService;

    sget-object v2, Lmyobfuscated/BR/a;->j:Lmyobfuscated/rm0/b;

    const-class v4, Lmyobfuscated/aM/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v5, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lmyobfuscated/aM/a;

    new-instance v15, Lcom/picsart/search/data/h;

    const-class v2, Lmyobfuscated/cT/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v5, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cT/b;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v4

    const-string v6, "getDefaultGson(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v2, v4, v3}, Lcom/picsart/search/data/h;-><init>(Lmyobfuscated/cT/b;Lcom/google/gson/Gson;Lmyobfuscated/xR/e;)V

    new-instance v2, Lmyobfuscated/w2/c;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lmyobfuscated/w2/c;-><init>(I)V

    const-class v4, Lmyobfuscated/VT/u0;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lmyobfuscated/VT/u0;

    const-class v4, Lmyobfuscated/aN/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lmyobfuscated/aN/d;

    const-class v4, Lcom/picsart/search/data/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/picsart/search/data/a;

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    invoke-direct/range {v10 .. v20}, Lcom/picsart/search/data/g;-><init>(Lcom/picsart/search/data/service/SearchApiService;Lcom/picsart/search/data/service/SearchApiService;Lcom/picsart/search/data/service/UserFollowUnFollowApiService;Lmyobfuscated/aM/a;Lcom/picsart/search/data/h;Lmyobfuscated/w2/c;Lmyobfuscated/VT/u0;Lmyobfuscated/aN/d;Lcom/picsart/search/data/a;Lmyobfuscated/xR/e;)V

    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/vR/m1;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/vR/X0;

    const-string v3, "action"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<unused var>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/vR/C0;

    iget-object v3, v1, Lmyobfuscated/vR/m1;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/vR/m1;->b:Ljava/util/Map;

    const/16 v4, 0x8

    invoke-direct {v2, v12, v3, v1, v4}, Lmyobfuscated/vR/C0;-><init>(ZLjava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Bk/c;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lmyobfuscated/Bk/c;-><init>(I)V

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v10, v2, v13, v1}, Lmyobfuscated/w6/a;->m(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/picsart/service/search/recent/db/SearchRecentDatabase;

    const-string v3, "search-recent-db"

    invoke-static {v1, v2, v3}, Lmyobfuscated/K30/f;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/c;

    move-result-object v1

    iput-boolean v12, v1, Landroidx/room/c;->p:Z

    iput-boolean v11, v1, Landroidx/room/c;->q:Z

    iput-boolean v11, v1, Landroidx/room/c;->r:Z

    invoke-virtual {v1}, Landroidx/room/c;->b()Landroidx/room/d;

    move-result-object v1

    check-cast v1, Lcom/picsart/service/search/recent/db/SearchRecentDatabase;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v6, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lmyobfuscated/xR/l;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isContentFiltersEnabled()Z

    move-result v3

    invoke-direct {v2, v1, v3}, Lmyobfuscated/xR/l;-><init>(Ljava/lang/String;Z)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v6, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/picsart/search/data/b;

    const-class v4, Lmyobfuscated/KS/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/KS/b;

    sget-object v6, Lmyobfuscated/BR/a;->d:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/BM/j;

    const/16 v8, 0x9

    invoke-direct {v7, v2, v8}, Lmyobfuscated/BM/j;-><init>(Ljava/lang/String;I)V

    const-class v2, Lmyobfuscated/aM/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v7, v2, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aM/a;

    const-class v6, Lmyobfuscated/cm/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v5, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cm/a;

    invoke-direct {v3, v4, v2, v1}, Lcom/picsart/search/data/b;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/aM/a;Lmyobfuscated/cm/a;)V

    return-object v3

    :pswitch_6
    const/4 v5, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v10, v2, v13, v7}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v5, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    const-class v2, Lcom/picsart/search/data/service/SearchZeroStateApiService;

    sget-object v3, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/data/service/SearchZeroStateApiService;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/search/data/i;

    const-class v3, Lcom/picsart/search/data/service/SearchZeroStateApiService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/search/data/service/SearchZeroStateApiService;

    const-class v4, Lcom/picsart/search/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/c;

    invoke-direct {v2, v3, v1}, Lcom/picsart/search/data/i;-><init>(Lcom/picsart/search/data/service/SearchZeroStateApiService;Lcom/picsart/search/c;)V

    return-object v2

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    const-class v4, Ljava/lang/Long;

    invoke-static {v1, v6, v3, v5, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v3, v12, v5}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v7, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/cN/b;

    new-instance v8, Lmyobfuscated/aN/b;

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v10, v9, Lcom/picsart/analytics/c;

    if-eqz v10, :cond_1

    check-cast v9, Lcom/picsart/analytics/c;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    new-instance v10, Lcom/picsart/analytics/b;

    invoke-direct {v10, v9}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    new-instance v13, Lmyobfuscated/Fl0/a;

    sget-object v9, Lmyobfuscated/BR/a;->c:Lmyobfuscated/rm0/b;

    const-class v12, Ljava/io/File;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v12, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    const/4 v12, 0x2

    invoke-direct {v13, v9, v12}, Lmyobfuscated/Fl0/a;-><init>(Ljava/io/File;I)V

    new-instance v15, Lmyobfuscated/Xh0/a;

    new-instance v9, Lmyobfuscated/sg0/k;

    const/16 v12, 0x1d

    invoke-direct {v9, v12}, Lmyobfuscated/sg0/k;-><init>(I)V

    const-class v12, Lmyobfuscated/yl0/J;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-virtual {v1, v9, v12, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x6

    invoke-direct {v15, v9, v1, v14}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    move-object/from16 v23, v14

    new-instance v14, Lmyobfuscated/H2/z;

    invoke-direct {v14, v5, v6, v3, v4}, Lmyobfuscated/H2/z;-><init>(JJ)V

    new-instance v12, Lmyobfuscated/C2/o;

    const/16 v16, 0x0

    const/16 v18, 0x28

    move-object/from16 v17, v10

    move-object/from16 v5, v23

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    invoke-direct {v8, v5, v12, v11}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;I)V

    invoke-virtual {v7, v2, v8}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/data/service/SearchApiService;

    return-object v1

    :pswitch_9
    const/4 v5, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v6, v3, v13, v7}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/cN/b;

    new-instance v4, Lmyobfuscated/aN/b;

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v6, v5, Lcom/picsart/analytics/c;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/picsart/analytics/c;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    new-instance v6, Lcom/picsart/analytics/b;

    invoke-direct {v6, v5}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    new-instance v13, Lmyobfuscated/Fl0/a;

    sget-object v5, Lmyobfuscated/BR/a;->c:Lmyobfuscated/rm0/b;

    const-class v7, Ljava/io/File;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v7, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    const/4 v12, 0x2

    invoke-direct {v13, v5, v12}, Lmyobfuscated/Fl0/a;-><init>(Ljava/io/File;I)V

    new-instance v15, Lmyobfuscated/Xh0/a;

    new-instance v5, Lmyobfuscated/vR/S0;

    invoke-direct {v5, v11}, Lmyobfuscated/vR/S0;-><init>(I)V

    const-class v7, Lmyobfuscated/yl0/J;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v5, v7, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x6

    invoke-direct {v15, v9, v1, v10}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    new-instance v12, Lmyobfuscated/C2/o;

    const/16 v16, 0x0

    const/16 v18, 0x2a

    const/4 v14, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    invoke-direct {v4, v10, v12, v11}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;I)V

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/data/service/SearchApiService;

    return-object v1

    :pswitch_a
    const/4 v10, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/search/miniapp/c;

    const-class v3, Lcom/google/gson/Gson;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v10, v3, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v10, v4, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v1}, Lcom/picsart/search/miniapp/c;-><init>(Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/RR/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/MR/b;->a:Lmyobfuscated/MR/a;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/yl0/j;

    invoke-static {v1, v6, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/j;

    new-instance v2, Lmyobfuscated/iI/K;

    invoke-direct {v2, v1, v11}, Lmyobfuscated/iI/K;-><init>(Lmyobfuscated/yl0/j;I)V

    return-object v2

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$viewModel"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/search/viewmodel/b;

    const-class v3, Lcom/picsart/search/data/i;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/search/data/i;

    const-class v4, Lmyobfuscated/cT/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/cT/b;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v5, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v4, v1}, Lcom/picsart/search/viewmodel/b;-><init>(Lcom/picsart/search/data/i;Lmyobfuscated/cT/b;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_f
    const/4 v5, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/wR/f;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/b;

    invoke-direct {v2, v1}, Lmyobfuscated/wR/f;-><init>(Lmyobfuscated/Jk/b;)V

    return-object v2

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v4, "$this$viewModel"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/picsart/search/viewmodel/a;

    sget-object v4, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/facebook/ads/a;

    new-instance v6, Lmyobfuscated/BM/j;

    const/16 v7, 0x8

    invoke-direct {v6, v2, v7}, Lmyobfuscated/BM/j;-><init>(Ljava/lang/String;I)V

    const-class v2, Lcom/picsart/search/data/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v1, v6, v2, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/search/data/b;

    const/16 v6, 0x15

    invoke-direct {v5, v2, v6}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lmyobfuscated/Co/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v10, v2, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/Co/b;

    const-class v2, Lmyobfuscated/Jk/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v10, v2, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/Jk/c;

    const-class v2, Lmyobfuscated/zb0/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v10, v2, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/zb0/c;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/search/viewmodel/a;-><init>(Lmyobfuscated/dl0/x;Lcom/facebook/ads/a;Lmyobfuscated/Co/b;Lmyobfuscated/Jk/c;Lmyobfuscated/zb0/c;)V

    return-object v3

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, "cacheDir"

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    const-class v4, Ljava/io/File;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const-string v3, "search"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/xR/k;

    invoke-static {v1, v6, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/xR/k;

    const-class v4, Lcom/picsart/search/data/SearchTabConfig;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/search/data/SearchTabConfig;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v12, 0x2

    invoke-virtual {v2, v12, v5}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xR/j;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v5, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Au/b;

    sget-object v6, Lmyobfuscated/BR/a;->f:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/q10/b;

    const/4 v9, 0x7

    invoke-direct {v7, v4, v9, v2, v3}, Lmyobfuscated/q10/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v7, v2, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/mvi/h;

    new-instance v2, Lmyobfuscated/SR/c;

    invoke-direct {v2, v1, v5}, Lmyobfuscated/SR/c;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/vR/O0;

    invoke-static {v1, v6, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vR/O0;

    const-class v4, Lcom/picsart/search/data/SearchTab;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/search/data/SearchTab;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v12, 0x2

    invoke-virtual {v2, v12, v5}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xR/j;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v5, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Au/b;

    sget-object v6, Lmyobfuscated/BR/a;->e:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/q10/b;

    const/4 v9, 0x6

    invoke-direct {v7, v4, v9, v2, v3}, Lmyobfuscated/q10/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v7, v2, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/mvi/h;

    new-instance v2, Lmyobfuscated/SR/c;

    invoke-direct {v2, v1, v5}, Lmyobfuscated/SR/c;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v7, Lmyobfuscated/vR/X0;

    invoke-static {v1, v6, v2, v5, v7}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lmyobfuscated/vR/X0;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v12, 0x2

    invoke-virtual {v2, v12, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lmyobfuscated/xR/j;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    sget-object v3, Lmyobfuscated/BR/a;->h:Lmyobfuscated/rm0/b;

    new-instance v24, Lmyobfuscated/AL/a;

    const/16 v29, 0xb

    invoke-direct/range {v24 .. v29}, Lmyobfuscated/AL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v24

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/mvi/h;

    new-instance v3, Lmyobfuscated/SR/c;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/SR/c;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Au/b;)V

    return-object v3

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v7, Lmyobfuscated/vR/Y0;

    invoke-static {v1, v6, v2, v5, v7}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lmyobfuscated/vR/Y0;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v12, 0x2

    invoke-virtual {v2, v12, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lmyobfuscated/xR/j;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    sget-object v3, Lmyobfuscated/BR/a;->g:Lmyobfuscated/rm0/b;

    new-instance v24, Lmyobfuscated/AL/a;

    const/16 v29, 0xa

    invoke-direct/range {v24 .. v29}, Lmyobfuscated/AL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v24

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/mvi/h;

    new-instance v3, Lmyobfuscated/SR/c;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/SR/c;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Au/b;)V

    return-object v3

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v4, Lmyobfuscated/xR/q;

    invoke-static {v1, v6, v2, v5, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v12, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lmyobfuscated/xR/q;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    const-class v3, Lcom/picsart/search/data/SearchDeeplinkData;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v12, 0x2

    invoke-virtual {v2, v12, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lcom/picsart/search/data/SearchDeeplinkData;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lmyobfuscated/xR/j;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    sget-object v3, Lmyobfuscated/BR/a;->i:Lmyobfuscated/rm0/b;

    new-instance v24, Lmyobfuscated/AL/a;

    const/16 v29, 0x9

    invoke-direct/range {v24 .. v29}, Lmyobfuscated/AL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v24

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/mvi/h;

    new-instance v3, Lmyobfuscated/SR/c;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/SR/c;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Au/b;)V

    return-object v3

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v6, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v10, 0x2

    invoke-virtual {v2, v10, v6}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/xR/j;

    const-class v7, Lmyobfuscated/vR/X0;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v8, 0x3

    invoke-virtual {v2, v8, v7}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vR/X0;

    iget-object v7, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    const-string v8, "artist"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v10, "getString(...)"

    const v13, 0x7f140ed6

    const-class v14, Lcom/picsart/search/data/c;

    if-eqz v8, :cond_3

    sget-object v7, Lmyobfuscated/MI/j;->b:Lmyobfuscated/rm0/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v8, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/picsart/search/data/c;

    new-instance v7, Lcom/picsart/search/domain/w;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    invoke-direct {v7, v8, v5, v11}, Lcom/picsart/search/domain/w;-><init>(Ljava/lang/String;Lcom/picsart/search/data/c;Lmyobfuscated/dl0/x;)V

    move-object/from16 v37, v5

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    const-string v5, "editor_effects"

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lmyobfuscated/MI/j;->c:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/vR/P0;

    invoke-direct {v7, v4, v12}, Lmyobfuscated/vR/P0;-><init>(Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;I)V

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v1, v7, v8, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/search/data/c;

    new-instance v7, Lcom/picsart/search/domain/w;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    invoke-direct {v7, v8, v5, v11}, Lcom/picsart/search/domain/w;-><init>(Ljava/lang/String;Lcom/picsart/search/data/c;Lmyobfuscated/dl0/x;)V

    move-object/from16 v37, v5

    move-object v5, v7

    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v37, 0x0

    :goto_3
    new-instance v8, Lcom/picsart/search/mvi/h;

    new-instance v11, Lmyobfuscated/Rw/b;

    const/16 v12, 0xb

    invoke-direct {v11, v12}, Lmyobfuscated/Rw/b;-><init>(I)V

    new-instance v31, Lcom/picsart/search/domain/B;

    iget-object v12, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->c:Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->g:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->d:Z

    move/from16 v34, v0

    new-instance v0, Lmyobfuscated/vR/P0;

    move-object/from16 p2, v5

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5}, Lmyobfuscated/vR/P0;-><init>(Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;I)V

    const-class v5, Lcom/picsart/search/data/g;

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    move-object/from16 v40, v7

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v5, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Lcom/picsart/search/data/g;

    sget-object v36, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    iget-object v0, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->i:Ljava/lang/Object;

    move-object/from16 v38, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    invoke-direct/range {v31 .. v38}, Lcom/picsart/search/domain/B;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/search/data/g;Lmyobfuscated/dl0/x;Lcom/picsart/search/data/c;Ljava/util/Map;)V

    move-object/from16 v0, v36

    new-instance v4, Lcom/picsart/search/analytics/f;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v7, v5, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jk/b;

    invoke-direct {v4, v6, v5, v0}, Lcom/picsart/search/analytics/f;-><init>(Lmyobfuscated/xR/j;Lmyobfuscated/Jk/b;Lmyobfuscated/dl0/x;)V

    new-instance v5, Lcom/picsart/search/domain/I;

    new-instance v7, Lmyobfuscated/vB/c;

    const/16 v12, 0x1b

    invoke-direct {v7, v12}, Lmyobfuscated/vB/c;-><init>(I)V

    invoke-direct {v5, v7}, Lcom/picsart/search/domain/I;-><init>(Lmyobfuscated/Qk0/e;)V

    new-instance v7, Lcom/picsart/search/domain/K;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f140ed6

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/sg0/k;

    const/16 v13, 0x1a

    invoke-direct {v10, v13}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    move-object/from16 p1, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v10, v13, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/search/data/g;

    sget-object v13, Lmyobfuscated/MI/j;->b:Lmyobfuscated/rm0/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v1, v4, v14, v13}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/search/data/c;

    invoke-direct {v7, v12, v10, v13, v0}, Lcom/picsart/search/domain/K;-><init>(Ljava/lang/String;Lcom/picsart/search/data/g;Lcom/picsart/search/data/c;Lmyobfuscated/Gk0/h;)V

    new-instance v0, Lmyobfuscated/wR/b;

    new-instance v10, Lmyobfuscated/BM/j;

    const/4 v12, 0x5

    invoke-direct {v10, v3, v12}, Lmyobfuscated/BM/j;-><init>(Ljava/lang/String;I)V

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-virtual {v1, v10, v12, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Jk/b;

    const/4 v12, 0x1

    invoke-direct {v0, v10, v6, v12}, Lmyobfuscated/wR/b;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;I)V

    new-instance v10, Lmyobfuscated/wR/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-virtual {v1, v4, v12, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Jk/b;

    const/4 v13, 0x0

    invoke-direct {v10, v12, v6, v13}, Lmyobfuscated/wR/c;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;I)V

    new-instance v12, Lcom/picsart/search/analytics/t;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v1, v4, v13, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Jk/b;

    invoke-direct {v12, v13, v6}, Lcom/picsart/search/analytics/t;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;)V

    new-instance v13, Lcom/picsart/search/analytics/r;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v1, v4, v14, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Jk/b;

    invoke-direct {v13, v14, v6}, Lcom/picsart/search/analytics/r;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;)V

    new-instance v24, Lmyobfuscated/wR/d;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v1, v4, v14, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v25, v14

    check-cast v25, Lmyobfuscated/Jk/b;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v1, v4, v14, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v28, v14

    check-cast v28, Lmyobfuscated/Au/b;

    const/16 v29, 0x0

    move-object/from16 v26, v6

    const/16 v27, 0x0

    invoke-direct/range {v24 .. v29}, Lmyobfuscated/wR/d;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;ZLmyobfuscated/Au/b;I)V

    new-instance v14, Lmyobfuscated/wR/e;

    new-instance v15, Lmyobfuscated/BM/j;

    const/4 v4, 0x6

    invoke-direct {v15, v3, v4}, Lmyobfuscated/BM/j;-><init>(Ljava/lang/String;I)V

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v15, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/b;

    const/4 v3, 0x0

    invoke-direct {v14, v1, v6, v3}, Lmyobfuscated/wR/e;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;I)V

    const/16 v1, 0xd

    new-array v1, v1, [Lmyobfuscated/CR/d;

    aput-object v4, v1, v3

    const/16 v30, 0x1

    aput-object v31, v1, v30

    const/16 v22, 0x2

    aput-object p1, v1, v22

    const/16 v17, 0x3

    aput-object v5, v1, v17

    const/4 v3, 0x4

    aput-object v40, v1, v3

    const/16 v16, 0x5

    aput-object p2, v1, v16

    const/16 v19, 0x6

    aput-object v7, v1, v19

    const/16 v18, 0x7

    aput-object v0, v1, v18

    const/16 v21, 0x8

    aput-object v10, v1, v21

    const/16 v20, 0x9

    aput-object v12, v1, v20

    const/16 v0, 0xa

    aput-object v13, v1, v0

    const/16 v0, 0xb

    aput-object v24, v1, v0

    const/16 v0, 0xc

    aput-object v14, v1, v0

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v11, v0, v2}, Lcom/picsart/search/mvi/h;-><init>(Lmyobfuscated/FR/c;Ljava/util/List;Lmyobfuscated/vR/v1;)V

    return-object v8

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v6, v1, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v2}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v12, 0x2

    invoke-virtual {v1, v12, v5}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/xR/j;

    const-class v6, Lmyobfuscated/vR/Y0;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v8, 0x3

    invoke-virtual {v1, v8, v6}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vR/Y0;

    iget-object v6, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->f:Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    const-string v8, "picsart"

    if-eqz v6, :cond_5

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const/16 v48, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lmyobfuscated/tu/h;->b(Ljava/lang/String;)Lmyobfuscated/tu/g;

    move-result-object v6

    move-object/from16 v48, v6

    :goto_4
    const-class v6, Lmyobfuscated/ES/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v6, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ES/a;

    new-instance v11, Lcom/picsart/search/mvi/h;

    new-instance v12, Lmyobfuscated/Rw/b;

    const/16 v13, 0xc

    invoke-direct {v12, v13}, Lmyobfuscated/Rw/b;-><init>(I)V

    new-instance v13, Lmyobfuscated/wR/e;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v0, v10, v14, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Jk/b;

    const-string v10, "analyticsDataHolder"

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-direct {v13, v14, v5, v10}, Lmyobfuscated/wR/e;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;I)V

    new-instance v14, Lmyobfuscated/wR/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move-object/from16 v31, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v10, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Jk/b;

    const/4 v3, 0x1

    invoke-direct {v14, v10, v5, v3}, Lmyobfuscated/wR/c;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;I)V

    new-instance v3, Lcom/picsart/search/analytics/q;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move-object/from16 v24, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v10, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Jk/b;

    invoke-direct {v3, v10, v5}, Lcom/picsart/search/analytics/q;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;)V

    new-instance v10, Lcom/picsart/search/miniapp/b;

    move-object/from16 p1, v3

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Au/b;

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    const-class v23, Lmyobfuscated/rt/a;

    move-object/from16 p2, v13

    invoke-static/range {v23 .. v23}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v0, v9, v13, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/rt/a;

    invoke-direct {v10, v3, v13}, Lcom/picsart/search/miniapp/b;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/rt/a;)V

    new-instance v3, Lmyobfuscated/CR/e;

    new-instance v40, Lcom/picsart/search/domain/G;

    iget-object v9, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->c:Ljava/lang/String;

    iget-boolean v13, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->d:Z

    move-object/from16 v41, v9

    iget-object v9, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->e:Ljava/lang/String;

    move-object/from16 v43, v9

    iget-object v9, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    move-object/from16 v44, v9

    iget-object v9, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->f:Ljava/lang/String;

    move-object/from16 v45, v9

    new-instance v9, Lmyobfuscated/sg0/k;

    move-object/from16 v32, v10

    const/16 v10, 0x1b

    invoke-direct {v9, v10}, Lmyobfuscated/sg0/k;-><init>(I)V

    const-class v10, Lcom/picsart/search/data/g;

    move-object/from16 v25, v10

    invoke-static/range {v25 .. v25}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v42, v13

    const/4 v13, 0x0

    invoke-virtual {v0, v9, v10, v13}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v46, v9

    check-cast v46, Lcom/picsart/search/data/g;

    const-class v9, Lmyobfuscated/KS/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v0, v13, v9, v13}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v47, v9

    check-cast v47, Lmyobfuscated/KS/c;

    sget-object v49, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    sget-object v9, Lcom/picsart/search/ui/model/SearchType;->FONT_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v9}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v9, Lmyobfuscated/vR/T0;

    invoke-direct {v9, v0}, Lmyobfuscated/vR/T0;-><init>(Lorg/koin/core/scope/a;)V

    move-object/from16 v50, v9

    goto :goto_5

    :cond_6
    const/16 v50, 0x0

    :goto_5
    iget-object v9, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->i:Ljava/lang/Object;

    move-object/from16 v51, v9

    invoke-direct/range {v40 .. v51}, Lcom/picsart/search/domain/G;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/search/data/g;Lmyobfuscated/KS/c;Lmyobfuscated/tu/g;Lmyobfuscated/dl0/x;Lmyobfuscated/vR/T0;Ljava/util/Map;)V

    move-object/from16 v9, v40

    move-object/from16 v10, v49

    iget-boolean v13, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->j:Z

    invoke-direct {v3, v9, v6, v13, v10}, Lmyobfuscated/CR/e;-><init>(Lcom/picsart/search/domain/G;Lmyobfuscated/ES/a;ZLmyobfuscated/dl0/x;)V

    new-instance v6, Lmyobfuscated/CR/f;

    const-class v9, Lmyobfuscated/zb0/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v9, v13}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/zb0/c;

    invoke-direct {v6, v9, v10}, Lmyobfuscated/CR/f;-><init>(Lmyobfuscated/zb0/c;Lmyobfuscated/dl0/x;)V

    new-instance v9, Lcom/picsart/search/analytics/u;

    new-instance v13, Lmyobfuscated/sg0/k;

    move-object/from16 v33, v3

    const/16 v3, 0x1c

    invoke-direct {v13, v3}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static/range {v25 .. v25}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    move-object/from16 v34, v6

    const/4 v6, 0x0

    invoke-virtual {v0, v13, v3, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/search/data/g;

    invoke-direct {v9, v3, v10}, Lcom/picsart/search/analytics/u;-><init>(Lcom/picsart/search/data/g;Lmyobfuscated/dl0/x;)V

    new-instance v3, Lcom/picsart/search/analytics/t;

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v0, v6, v13, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Jk/b;

    invoke-direct {v3, v13, v5}, Lcom/picsart/search/analytics/t;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;)V

    new-instance v13, Lcom/picsart/search/analytics/r;

    move-object/from16 v35, v3

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v6, v3, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jk/b;

    invoke-direct {v13, v3, v5}, Lcom/picsart/search/analytics/r;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;)V

    move-object/from16 v3, v24

    new-instance v24, Lmyobfuscated/wR/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v6, v3, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lmyobfuscated/Jk/b;

    iget-object v3, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->f:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    const/16 v27, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    const/16 v27, 0x1

    :goto_7
    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v6, v3, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lmyobfuscated/Au/b;

    const/16 v29, 0x1

    move-object/from16 v26, v5

    invoke-direct/range {v24 .. v29}, Lmyobfuscated/wR/d;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;ZLmyobfuscated/Au/b;I)V

    new-instance v3, Lcom/picsart/search/domain/k;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140ed6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/picsart/search/domain/k;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/search/domain/g;

    sget-object v7, Lmyobfuscated/BR/a;->q:Lmyobfuscated/rm0/b;

    invoke-static/range {v31 .. v31}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v8, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-class v8, Lmyobfuscated/Cr/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v0, v15, v8, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Cr/b;

    invoke-direct {v4, v7, v8, v10}, Lcom/picsart/search/domain/g;-><init>(Ljava/lang/String;Lmyobfuscated/Cr/b;Lmyobfuscated/dl0/x;)V

    new-instance v7, Lcom/picsart/search/domain/r;

    const-class v8, Lmyobfuscated/Cr/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v0, v15, v8, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Cr/c;

    const-class v23, Lcom/picsart/chooser/root/premium/data/a;

    invoke-static/range {v23 .. v23}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v15, v5, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/chooser/root/premium/data/a;

    const-class v26, Lcom/picsart/subscription/toolaccess/b;

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v26}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/toolaccess/b;

    invoke-direct {v7, v8, v5, v3}, Lcom/picsart/search/domain/r;-><init>(Lmyobfuscated/Cr/c;Lcom/picsart/chooser/root/premium/data/a;Lcom/picsart/subscription/toolaccess/b;)V

    new-instance v3, Lcom/picsart/search/domain/i;

    const-string v5, "hashtag_follow_use_case_qualifier"

    invoke-static {v5}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v5

    const-class v8, Lmyobfuscated/VT/x0;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v0, v15, v8, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/VT/x0;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v15, 0x7f140ed6

    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5, v8, v10}, Lcom/picsart/search/domain/i;-><init>(Lmyobfuscated/VT/x0;Ljava/lang/String;Lmyobfuscated/dl0/x;)V

    new-instance v5, Lcom/picsart/search/domain/t;

    invoke-static/range {v23 .. v23}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v6, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/root/premium/data/a;

    invoke-direct {v5, v6, v10}, Lcom/picsart/search/domain/t;-><init>(Lcom/picsart/chooser/root/premium/data/a;Lmyobfuscated/dl0/x;)V

    new-instance v6, Lcom/picsart/search/domain/m;

    sget-object v8, Lcom/picsart/coroutine/a;->a:Lmyobfuscated/kl0/e;

    invoke-direct {v6, v8}, Lcom/picsart/search/domain/m;-><init>(Lmyobfuscated/dl0/x;)V

    new-instance v8, Lcom/picsart/search/domain/I;

    new-instance v15, Lmyobfuscated/vB/c;

    move-object/from16 v25, v3

    const/16 v3, 0x1d

    invoke-direct {v15, v3}, Lmyobfuscated/vB/c;-><init>(I)V

    invoke-direct {v8, v15}, Lcom/picsart/search/domain/I;-><init>(Lmyobfuscated/Qk0/e;)V

    sget-object v3, Lcom/picsart/search/ui/model/SearchType;->CREATE_FLOW_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v3}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lcom/picsart/search/ui/model/SearchType;->STICKER_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v3}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lcom/picsart/search/ui/model/SearchType;->FRAME_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v3}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    const/16 v23, 0x0

    goto :goto_9

    :cond_a
    :goto_8
    new-instance v2, Lcom/picsart/search/analytics/d;

    const-class v3, Lmyobfuscated/WC/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WC/a;

    invoke-direct {v2, v0, v10}, Lcom/picsart/search/analytics/d;-><init>(Lmyobfuscated/WC/a;Lmyobfuscated/dl0/x;)V

    move-object/from16 v23, v2

    :goto_9
    const/16 v0, 0x13

    new-array v0, v0, [Lmyobfuscated/CR/d;

    const/16 v39, 0x0

    aput-object v15, v0, v39

    const/16 v30, 0x1

    aput-object p2, v0, v30

    const/16 v22, 0x2

    aput-object v14, v0, v22

    const/16 v17, 0x3

    aput-object p1, v0, v17

    const/4 v2, 0x4

    aput-object v32, v0, v2

    const/16 v16, 0x5

    aput-object v33, v0, v16

    const/16 v19, 0x6

    aput-object v34, v0, v19

    const/16 v18, 0x7

    aput-object v9, v0, v18

    const/16 v21, 0x8

    aput-object v35, v0, v21

    const/16 v20, 0x9

    aput-object v13, v0, v20

    const/16 v2, 0xa

    aput-object v24, v0, v2

    const/16 v2, 0xb

    aput-object v27, v0, v2

    const/16 v2, 0xc

    aput-object v4, v0, v2

    const/16 v2, 0xd

    aput-object v7, v0, v2

    const/16 v2, 0xe

    aput-object v25, v0, v2

    const/16 v2, 0xf

    aput-object v5, v0, v2

    const/16 v2, 0x10

    aput-object v6, v0, v2

    const/16 v2, 0x11

    aput-object v8, v0, v2

    const/16 v2, 0x12

    aput-object v23, v0, v2

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v12, v0, v1}, Lcom/picsart/search/mvi/h;-><init>(Lmyobfuscated/FR/c;Ljava/util/List;Lmyobfuscated/vR/v1;)V

    return-object v11

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/search/c;

    const-class v2, Lmyobfuscated/KS/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/KS/b;

    invoke-direct {v1, v0}, Lcom/picsart/search/c;-><init>(Lmyobfuscated/KS/b;)V

    return-object v1

    :pswitch_1a
    move-object v3, v9

    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lcom/picsart/search/data/SearchTabConfig;

    invoke-static {v0, v6, v1, v5, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v2}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/search/data/SearchTabConfig;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xR/j;

    const-class v4, Lmyobfuscated/xR/k;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v12, 0x2

    invoke-virtual {v1, v12, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xR/k;

    new-instance v4, Lcom/picsart/search/mvi/h;

    new-instance v5, Lmyobfuscated/Rw/b;

    const/16 v7, 0x8

    invoke-direct {v5, v7}, Lmyobfuscated/Rw/b;-><init>(I)V

    new-instance v6, Lcom/picsart/search/analytics/t;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v7, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Jk/b;

    invoke-direct {v6, v7, v2}, Lcom/picsart/search/analytics/t;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;)V

    new-instance v7, Lcom/picsart/search/analytics/r;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v10, v3, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/b;

    invoke-direct {v7, v0, v2}, Lcom/picsart/search/analytics/r;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;)V

    const/4 v8, 0x3

    new-array v0, v8, [Lmyobfuscated/CR/d;

    const/4 v13, 0x0

    aput-object v10, v0, v13

    const/16 v30, 0x1

    aput-object v6, v0, v30

    const/16 v22, 0x2

    aput-object v7, v0, v22

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v5, v0, v1}, Lcom/picsart/search/mvi/h;-><init>(Lmyobfuscated/FR/c;Ljava/util/List;Lmyobfuscated/vR/v1;)V

    return-object v4

    :pswitch_1b
    move-object v3, v9

    move v13, v12

    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lcom/picsart/search/data/SearchTab;

    invoke-static {v0, v6, v1, v5, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/search/data/SearchTab;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/xR/j;

    const-class v5, Lmyobfuscated/vR/O0;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v12, 0x2

    invoke-virtual {v1, v12, v5}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vR/O0;

    sget-object v5, Lmyobfuscated/BR/a;->k:Lmyobfuscated/rm0/b;

    const-class v6, Lcom/picsart/search/data/c;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/search/data/c;

    new-instance v6, Lcom/picsart/search/mvi/h;

    new-instance v7, Lmyobfuscated/Rw/b;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lmyobfuscated/Rw/b;-><init>(I)V

    new-instance v8, Lcom/picsart/search/domain/p;

    new-instance v9, Lmyobfuscated/vR/S0;

    const/4 v13, 0x0

    invoke-direct {v9, v13}, Lmyobfuscated/vR/S0;-><init>(I)V

    const-class v11, Lcom/picsart/search/data/g;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v0, v9, v11, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/search/data/g;

    sget-object v10, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    invoke-direct {v8, v2, v9, v5, v10}, Lcom/picsart/search/domain/p;-><init>(Lcom/picsart/search/data/SearchTab;Lcom/picsart/search/data/g;Lcom/picsart/search/data/c;Lmyobfuscated/dl0/x;)V

    new-instance v2, Lcom/picsart/search/domain/I;

    new-instance v9, Lmyobfuscated/vR/R0;

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Lmyobfuscated/vR/R0;-><init>(I)V

    invoke-direct {v2, v9}, Lcom/picsart/search/domain/I;-><init>(Lmyobfuscated/Qk0/e;)V

    new-instance v9, Lcom/picsart/search/domain/w;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f140ed6

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v11, v5, v10}, Lcom/picsart/search/domain/w;-><init>(Ljava/lang/String;Lcom/picsart/search/data/c;Lmyobfuscated/dl0/x;)V

    new-instance v5, Lcom/picsart/search/analytics/t;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v10, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Jk/b;

    invoke-direct {v5, v10, v4}, Lcom/picsart/search/analytics/t;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;)V

    new-instance v10, Lcom/picsart/search/analytics/r;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v0, v15, v11, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Jk/b;

    invoke-direct {v10, v11, v4}, Lcom/picsart/search/analytics/r;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;)V

    new-instance v11, Lmyobfuscated/wR/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/b;

    const/4 v13, 0x0

    invoke-direct {v11, v0, v4, v13}, Lmyobfuscated/wR/b;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;I)V

    const/4 v0, 0x7

    new-array v0, v0, [Lmyobfuscated/CR/d;

    aput-object v8, v0, v13

    const/16 v30, 0x1

    aput-object v15, v0, v30

    const/16 v22, 0x2

    aput-object v2, v0, v22

    const/16 v17, 0x3

    aput-object v9, v0, v17

    const/4 v2, 0x4

    aput-object v5, v0, v2

    const/16 v16, 0x5

    aput-object v10, v0, v16

    const/16 v19, 0x6

    aput-object v11, v0, v19

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v7, v0, v1}, Lcom/picsart/search/mvi/h;-><init>(Lmyobfuscated/FR/c;Ljava/util/List;Lmyobfuscated/vR/v1;)V

    return-object v6

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/tl0/l;

    const-string v2, "k"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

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
