.class public final synthetic Lmyobfuscated/JL/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/JL/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/JL/a;->a:I

    const-string v4, "custom"

    const-class v5, Lmyobfuscated/QG/a;

    const-class v6, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;

    const-string v7, "default"

    const-class v8, Lmyobfuscated/KS/b;

    const-class v10, Lmyobfuscated/cN/b;

    const-string v11, "<destruct>"

    const-class v12, Lcom/google/gson/Gson;

    const-class v13, Lmyobfuscated/zb0/c;

    const-class v14, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;

    const-class v15, Lmyobfuscated/bT/a;

    const-class v16, Lmyobfuscated/JQ/G;

    const-class v19, Lmyobfuscated/Au/b;

    const-string v3, "$this$factory"

    const-string v2, "$this$single"

    const-string v9, "it"

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/payment/impl/shared/updater/a;

    const-class v3, Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/payment/impl/inapp/credits/domain/b;

    const-class v4, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    invoke-direct {v2, v3, v0}, Lcom/picsart/payment/impl/shared/updater/a;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/impl/inapp/genaitools/domain/b;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

    const-class v3, Lmyobfuscated/OG/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/OG/b;

    const-class v4, Lcom/picsart/createflow/manager/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/createflow/manager/d;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v0, v5, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v4, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;-><init>(Lmyobfuscated/OG/b;Lcom/picsart/createflow/manager/d;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/KS/b;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    invoke-direct {v2, v0, v3}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/KS/b;)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;

    const-class v3, Lmyobfuscated/RG/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/RG/a;

    invoke-direct {v2, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;-><init>(Lmyobfuscated/RG/a;)V

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;

    invoke-static {v7}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/bT/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/zb0/c;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v0, v5, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/Gson;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v0, v6, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v4, v5, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;-><init>(Lmyobfuscated/bT/a;Lmyobfuscated/zb0/c;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/likes/a;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/likes/a;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v4, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;

    invoke-static {v1, v3, v2, v11, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;

    new-instance v3, Lmyobfuscated/SG/p;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Au/b;

    const-class v5, Lmyobfuscated/oK/s;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v0, v5, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/oK/s;

    const-class v6, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v0, v6, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;

    const-class v7, Lmyobfuscated/iG/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v0, v7, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/iG/a;

    check-cast v4, Lmyobfuscated/wk/J;

    invoke-virtual {v4}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v4

    new-instance v7, Lmyobfuscated/SG/o;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v0, v8}, Lmyobfuscated/SG/o;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    move-object v8, v7

    new-instance v7, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;

    invoke-direct {v7, v5, v6, v1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/a;-><init>(Lmyobfuscated/oK/s;Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/reload/a;Lmyobfuscated/iG/a;)V

    move-object v5, v8

    new-instance v8, Lmyobfuscated/SG/n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lmyobfuscated/Xh0/a;

    new-instance v1, Lmyobfuscated/SG/a;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;->a:Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0}, Lmyobfuscated/SG/a;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmyobfuscated/SG/a;

    const/16 v22, 0x0

    aput-object v1, v0, v22

    invoke-direct {v6, v0}, Lmyobfuscated/Xh0/a;-><init>([Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/YM/a;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/Object;Lmyobfuscated/Xh0/a;Lcom/picsart/mvi/coroutines/a;Lmyobfuscated/YM/b;)V

    return-object v3

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/PG/a;

    const-class v3, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;

    invoke-direct {v2, v0}, Lmyobfuscated/PG/a;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;)V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/QG/a;

    invoke-direct {v2, v3, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/presentation/a;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;Lmyobfuscated/QG/a;)V

    return-object v2

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2, v3, v9, v10}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    sget-object v1, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v0, v14, v1}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;

    invoke-static {v4}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Jq/e;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lmyobfuscated/Jq/e;-><init>(I)V

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lmyobfuscated/bT/a;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/google/gson/Gson;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lmyobfuscated/zb0/c;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lmyobfuscated/Au/b;

    invoke-direct/range {v21 .. v26}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;-><init>(Lmyobfuscated/bT/a;Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;Lcom/google/gson/Gson;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V

    return-object v21

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;-><init>(Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lmyobfuscated/QG/a;

    invoke-static {v4}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Jq/e;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lmyobfuscated/Jq/e;-><init>(I)V

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v3, v5, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lmyobfuscated/bT/a;

    invoke-static {v4}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Jq/e;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lmyobfuscated/Jq/e;-><init>(I)V

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lmyobfuscated/bT/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lmyobfuscated/zb0/c;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lmyobfuscated/Au/b;

    invoke-direct/range {v20 .. v27}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;Lmyobfuscated/QG/a;Lmyobfuscated/bT/a;Lmyobfuscated/bT/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V

    return-object v20

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/QG/a;

    new-instance v3, Lmyobfuscated/Jq/e;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lmyobfuscated/Jq/e;-><init>(I)V

    const-class v4, Lmyobfuscated/wH/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wH/a;

    invoke-direct {v2, v0}, Lmyobfuscated/QG/a;-><init>(Lmyobfuscated/wH/a;)V

    return-object v2

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-object/from16 v1, p2

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->e1:[Lmyobfuscated/Yk0/p;

    const-string v2, "resultBitmap"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "babek"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/JQ/I;

    sget-object v3, Lmyobfuscated/JQ/J;->c:Lmyobfuscated/rm0/b;

    const-class v4, Lcom/picsart/pinterest/api/PinterestAuthService;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/pinterest/api/PinterestAuthService;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JQ/G;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/JQ/I;-><init>(Lcom/picsart/pinterest/api/PinterestAuthService;Lmyobfuscated/JQ/G;)V

    return-object v2

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/pinterest/l;

    sget-object v3, Lmyobfuscated/JQ/J;->b:Lmyobfuscated/rm0/b;

    const-class v4, Lcom/picsart/pinterest/api/PinterestApiService;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/pinterest/api/PinterestApiService;

    invoke-direct {v2, v0}, Lcom/picsart/pinterest/l;-><init>(Lcom/picsart/pinterest/api/PinterestApiService;)V

    return-object v2

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v3, v2, v9, v10}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cN/b;

    new-instance v3, Lmyobfuscated/aN/b;

    new-instance v4, Lmyobfuscated/bN/a;

    const-string v5, "https://api.pinterest.com/v3/"

    const/4 v6, 0x6

    invoke-direct {v4, v5, v0, v6}, Lmyobfuscated/bN/a;-><init>(Ljava/lang/String;Lretrofit2/Converter$Factory;I)V

    new-instance v7, Lmyobfuscated/C2/o;

    new-instance v10, Lmyobfuscated/Xh0/a;

    const-class v5, Lmyobfuscated/KQ/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v0, v5, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v10, v6, v1, v0}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v5, v1, Lcom/picsart/analytics/c;

    if-eqz v5, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/picsart/analytics/c;

    :cond_2
    new-instance v12, Lcom/picsart/analytics/b;

    invoke-direct {v12, v0}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    const/16 v13, 0x2b

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    invoke-direct {v3, v4, v7}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;)V

    const-class v0, Lcom/picsart/pinterest/api/PinterestAuthService;

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/pinterest/api/PinterestAuthService;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v3, v2, v9, v10}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cN/b;

    new-instance v3, Lmyobfuscated/aN/b;

    new-instance v4, Lmyobfuscated/C2/o;

    new-instance v7, Lmyobfuscated/Xh0/a;

    const-class v5, Lmyobfuscated/KQ/c;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v0, v5, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v7, v6, v5, v0}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    const-class v5, Lmyobfuscated/KQ/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v0, v5, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/yl0/c;

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v5, v1, Lcom/picsart/analytics/c;

    if-eqz v5, :cond_3

    check-cast v1, Lcom/picsart/analytics/c;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v9, Lcom/picsart/analytics/b;

    invoke-direct {v9, v1}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    const/16 v10, 0x23

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    const/4 v1, 0x1

    invoke-direct {v3, v0, v4, v1}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;I)V

    const-class v0, Lcom/picsart/pinterest/api/PinterestApiService;

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/pinterest/api/PinterestApiService;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/KQ/c;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JQ/G;

    invoke-direct {v2, v0}, Lmyobfuscated/KQ/c;-><init>(Lmyobfuscated/JQ/G;)V

    return-object v2

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/KQ/a;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JQ/G;

    invoke-direct {v2, v0}, Lmyobfuscated/KQ/a;-><init>(Lmyobfuscated/JQ/G;)V

    return-object v2

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/KQ/b;

    const-class v3, Lmyobfuscated/JQ/I;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/JQ/I;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JQ/G;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/KQ/b;-><init>(Lmyobfuscated/JQ/I;Lmyobfuscated/JQ/G;)V

    return-object v2

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v4, Lmyobfuscated/JQ/d0;

    invoke-static {v1, v3, v2, v11, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/JQ/d0;

    new-instance v3, Lmyobfuscated/JQ/U;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Au/b;

    const-class v5, Lmyobfuscated/dT/i;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v0, v5, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dT/i;

    sget-object v5, Lmyobfuscated/JQ/J;->a:Lmyobfuscated/rm0/b;

    new-instance v6, Lmyobfuscated/GR/f;

    const/16 v7, 0x1d

    invoke-direct {v6, v2, v7}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/picsart/search/mvi/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v6, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/mvi/h;

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/JQ/U;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/dT/i;Lcom/picsart/search/mvi/h;)V

    return-object v3

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/JQ/G;

    invoke-static {v7}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    new-instance v1, Lmyobfuscated/S30/h;

    const-string v3, "==gN2QThMO"

    const-string v4, "5YjVNb"

    const-string v5, "1.1.2.2.1.1"

    invoke-direct {v1, v3, v4, v5}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/S30/h;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmyobfuscated/S30/h;

    const-string v4, "=UWZwITNxkTO0UTN2UWZhZjZjfVTrOd"

    const-string v5, "XMAjlrhNjgVkMjljZDBhZmEwZGE0MmM="

    const-string v6, "1.0.3.4.1.1"

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/S30/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/JQ/G;-><init>(Lmyobfuscated/bT/a;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/sharesheet/api/ShareTargetData;

    const-string v3, "activity"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shareTargetData"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "content_filter_dialog_fragment"

    invoke-virtual {v3, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v5, v3, Lcom/picsart/pinterest/r;

    if-eqz v5, :cond_4

    move-object v0, v3

    check-cast v0, Lcom/picsart/pinterest/r;

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/picsart/pinterest/r;

    invoke-direct {v0}, Lcom/picsart/pinterest/r;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v5, "pinterest_item_data"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-array v2, v5, [Lkotlin/Pair;

    const/16 v22, 0x0

    aput-object v3, v2, v22

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_7
    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v4, Lcom/picsart/pinterest/model/PinterestData;

    invoke-static {v1, v3, v2, v11, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/pinterest/model/PinterestData;

    const-class v4, Lmyobfuscated/JQ/d0;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/JQ/d0;

    new-instance v4, Lcom/picsart/search/mvi/h;

    new-instance v6, Lmyobfuscated/JA/j;

    invoke-direct {v6, v5}, Lmyobfuscated/JA/j;-><init>(I)V

    new-instance v5, Lmyobfuscated/JQ/h;

    sget-object v7, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    const-class v8, Lmyobfuscated/JQ/I;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v1, v0, v8, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/JQ/I;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v0, v9, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/JQ/G;

    invoke-direct {v5, v7, v8, v9}, Lmyobfuscated/JQ/h;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/JQ/I;Lmyobfuscated/JQ/G;)V

    new-instance v8, Lmyobfuscated/JQ/H;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v0, v9, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/JQ/G;

    const/4 v10, 0x1

    invoke-direct {v8, v9, v10}, Lmyobfuscated/JQ/H;-><init>(Lmyobfuscated/JQ/G;I)V

    new-instance v9, Lmyobfuscated/JQ/H;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v1, v0, v10, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/JQ/G;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11}, Lmyobfuscated/JQ/H;-><init>(Lmyobfuscated/JQ/G;I)V

    new-instance v10, Lcom/picsart/pinterest/q;

    const-class v11, Lmyobfuscated/JQ/L;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-virtual {v1, v0, v12, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/JQ/L;

    invoke-direct {v10, v7, v12}, Lcom/picsart/pinterest/q;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/JQ/L;)V

    new-instance v12, Lcom/picsart/pinterest/k;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v1, v0, v11, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/JQ/L;

    invoke-direct {v12, v7, v11}, Lcom/picsart/pinterest/k;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/JQ/L;)V

    new-instance v11, Lcom/picsart/pinterest/o;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lcom/picsart/pinterest/i;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v1, v0, v14, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/JQ/G;

    invoke-direct {v13, v7, v14}, Lcom/picsart/pinterest/i;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/JQ/G;)V

    new-instance v14, Lcom/picsart/pinterest/e;

    const-class v15, Lmyobfuscated/Jk/b;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    invoke-virtual {v1, v0, v15, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/b;

    invoke-direct {v14, v7, v0, v3}, Lcom/picsart/pinterest/e;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/Jk/b;Lcom/picsart/pinterest/model/PinterestData;)V

    const/16 v0, 0x8

    new-array v0, v0, [Lmyobfuscated/CR/d;

    const/16 v22, 0x0

    aput-object v5, v0, v22

    const/16 v21, 0x1

    aput-object v8, v0, v21

    const/16 v20, 0x2

    aput-object v9, v0, v20

    const/16 v18, 0x3

    aput-object v10, v0, v18

    const/4 v1, 0x4

    aput-object v12, v0, v1

    const/4 v1, 0x5

    aput-object v11, v0, v1

    const/16 v17, 0x6

    aput-object v13, v0, v17

    const/4 v1, 0x7

    aput-object v14, v0, v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v6, v0, v2}, Lcom/picsart/search/mvi/h;-><init>(Lmyobfuscated/FR/c;Ljava/util/List;Lmyobfuscated/vR/v1;)V

    return-object v4

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/JL/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/JL/a;-><init>(I)V

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/payment/impl/prorations/a;

    const-class v3, Lmyobfuscated/nP/s;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/nP/s;

    const-class v4, Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/payment/impl/subscription/domain/e;

    const-class v5, Lcom/picsart/payment/impl/subscription/tiers/data/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v0, v5, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/payment/impl/subscription/tiers/data/b;

    const-class v6, Lmyobfuscated/JP/f;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v0, v6, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JP/f;

    invoke-direct {v2, v3, v4, v5, v0}, Lcom/picsart/payment/impl/prorations/a;-><init>(Lmyobfuscated/nP/s;Lcom/picsart/payment/impl/subscription/domain/e;Lcom/picsart/payment/impl/subscription/tiers/data/b;Lmyobfuscated/JP/f;)V

    return-object v2

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/JP/f;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/KS/b;

    invoke-direct {v2, v0}, Lmyobfuscated/JP/f;-><init>(Lmyobfuscated/KS/b;)V

    return-object v2

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/nS/c;->a:Lmyobfuscated/nS/c;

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
