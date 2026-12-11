.class final Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.sofy.SofySettingsViewModel$loadState$1"
    f = "SofySettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/sofy/a;


# direct methods
.method public constructor <init>(Lcom/picsart/sofy/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/sofy/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;->this$0:Lcom/picsart/sofy/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;

    iget-object v0, p0, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;->this$0:Lcom/picsart/sofy/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;-><init>(Lcom/picsart/sofy/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;->label:I

    if-nez v0, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;->this$0:Lcom/picsart/sofy/a;

    iget-object v0, v0, Lcom/picsart/sofy/a;->c:Lmyobfuscated/NU/b;

    iget-object v2, v0, Lmyobfuscated/NU/b;->b:Lmyobfuscated/bT/a;

    const-string v3, "sofy_configs_key"

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v8, ""

    invoke-virtual {v2, v3, v8}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/NU/b;->a:Lcom/google/gson/Gson;

    const-class v3, Lmyobfuscated/RV/a;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/RV/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v0}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;->this$0:Lcom/picsart/sofy/a;

    iget-object v0, v0, Lcom/picsart/sofy/a;->d:Lmyobfuscated/NU/a;

    const-string v2, "auto"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "am"

    if-eqz v3, :cond_2

    move-object v3, v8

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v12, 0x1

    if-eqz v6, :cond_3

    move v6, v12

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    new-instance v7, Lmyobfuscated/MU/b;

    const-string v9, "Auto"

    invoke-direct {v7, v9, v2, v12, v6}, Lmyobfuscated/MU/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v2, "United States"

    const-string v6, "us"

    invoke-static {v0, v2, v6, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v6, "India"

    const-string v9, "in"

    invoke-static {v0, v6, v9, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v6

    const-string v9, "Germany"

    const-string v10, "de"

    invoke-static {v0, v9, v10, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v9

    const-string v10, "Mexico"

    const-string v11, "mx"

    invoke-static {v0, v10, v11, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v10

    const-string v11, "Brazil"

    const-string v13, "br"

    invoke-static {v0, v11, v13, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v11

    const-string v13, "United Kingdom"

    const-string v14, "gb"

    invoke-static {v0, v13, v14, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v13

    const-string v14, "Russian Federation"

    const-string v15, "ru"

    invoke-static {v0, v14, v15, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v14

    const-string v15, "Thailand"

    const-string v4, "th"

    invoke-static {v0, v15, v4, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v4

    const-string v15, "Indonesia"

    move/from16 v16, v12

    const-string v12, "id"

    invoke-static {v0, v15, v12, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v12

    const-string v15, "Spain"

    move-object/from16 v17, v2

    const-string v2, "es"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "France"

    move-object/from16 v18, v2

    const-string v2, "fr"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "Canada"

    move-object/from16 v19, v2

    const-string v2, "ca"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "Korea, Republic of"

    move-object/from16 v20, v2

    const-string v2, "kr"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "Japan"

    move-object/from16 v21, v2

    const-string v2, "jp"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "Malaysia"

    move-object/from16 v22, v2

    const-string v2, "my"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "Australia"

    move-object/from16 v23, v2

    const-string v2, "au"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "Italy"

    move-object/from16 v24, v2

    const-string v2, "it"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "Turkey"

    move-object/from16 v25, v2

    const-string v2, "tr"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "Saudi Arabia"

    move-object/from16 v26, v2

    const-string v2, "sa"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "China"

    move-object/from16 v27, v2

    const-string v2, "cn"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "Armenia"

    invoke-static {v0, v15, v5, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v5

    const-string v15, "Vietnam"

    move-object/from16 v28, v2

    const-string v2, "vn"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "Singapore"

    move-object/from16 v29, v2

    const-string v2, "sg"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v2

    const-string v15, "Philippines"

    move-object/from16 v30, v2

    const-string v2, "ph"

    invoke-static {v0, v15, v2, v3}, Lmyobfuscated/NU/a;->a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;

    move-result-object v0

    const/16 v2, 0x19

    new-array v2, v2, [Lmyobfuscated/MU/b;

    const/4 v3, 0x0

    aput-object v7, v2, v3

    const/4 v3, 0x1

    aput-object v17, v2, v3

    const/4 v3, 0x2

    aput-object v6, v2, v3

    const/4 v3, 0x3

    aput-object v9, v2, v3

    const/4 v3, 0x4

    aput-object v10, v2, v3

    const/4 v3, 0x5

    aput-object v11, v2, v3

    const/4 v3, 0x6

    aput-object v13, v2, v3

    const/4 v3, 0x7

    aput-object v14, v2, v3

    const/16 v3, 0x8

    aput-object v4, v2, v3

    const/16 v3, 0x9

    aput-object v12, v2, v3

    const/16 v3, 0xa

    aput-object v18, v2, v3

    const/16 v3, 0xb

    aput-object v19, v2, v3

    const/16 v3, 0xc

    aput-object v20, v2, v3

    const/16 v3, 0xd

    aput-object v21, v2, v3

    const/16 v3, 0xe

    aput-object v22, v2, v3

    const/16 v3, 0xf

    aput-object v23, v2, v3

    const/16 v3, 0x10

    aput-object v24, v2, v3

    const/16 v3, 0x11

    aput-object v25, v2, v3

    const/16 v3, 0x12

    aput-object v26, v2, v3

    const/16 v3, 0x13

    aput-object v27, v2, v3

    const/16 v3, 0x14

    aput-object v28, v2, v3

    const/16 v3, 0x15

    aput-object v5, v2, v3

    const/16 v3, 0x16

    aput-object v29, v2, v3

    const/16 v3, 0x17

    aput-object v30, v2, v3

    const/16 v3, 0x18

    aput-object v0, v2, v3

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/MU/b;

    iget-boolean v3, v3, Lmyobfuscated/MU/b;->d:Z

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    check-cast v2, Lmyobfuscated/MU/b;

    if-nez v2, :cond_6

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/MU/b;

    :cond_6
    move-object v9, v2

    const-string v0, "selectedCode"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codes"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;->this$0:Lcom/picsart/sofy/a;

    iget-object v0, v0, Lcom/picsart/sofy/a;->f:Lkotlinx/coroutines/flow/L;

    new-instance v4, Lmyobfuscated/MU/c;

    sget-object v2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v2}, Lmyobfuscated/Ik/q;->h()Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v2}, Lmyobfuscated/Ik/q;->u()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v7, v8

    goto :goto_5

    :cond_7
    move-object v7, v2

    :goto_5
    sget-object v11, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->LIVE:Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    iget-object v2, v1, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;->this$0:Lcom/picsart/sofy/a;

    iget-object v2, v2, Lcom/picsart/sofy/a;->e:Lmyobfuscated/bT/a;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v5, "enable.autosubscription.in.dev.settings"

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v5, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v14, v16

    move/from16 v15, v16

    move/from16 v12, v16

    const/4 v2, 0x0

    invoke-direct/range {v4 .. v21}, Lmyobfuscated/MU/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/MU/b;Ljava/util/List;Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;ZZZZZZZZZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
