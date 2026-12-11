.class public final Lcom/picsart/studio/useraction/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/L50/b;

.field public final c:Lcom/picsart/studio/useraction/data/UserActionService;

.field public final d:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/L50/b;

    invoke-direct {v0}, Lmyobfuscated/L50/b;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/useraction/data/a;->b:Lmyobfuscated/L50/b;

    iput-object p1, p0, Lcom/picsart/studio/useraction/data/a;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    iput-object v0, p0, Lcom/picsart/studio/useraction/data/a;->d:Lmyobfuscated/aN/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lmyobfuscated/Bl0/b;

    invoke-direct {v1, p1}, Lmyobfuscated/Bl0/b;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/C2/o;

    new-instance v3, Lmyobfuscated/Fl0/a;

    const/16 v1, 0x8

    invoke-direct {v3, v1}, Lmyobfuscated/Fl0/a;-><init>(I)V

    new-instance v4, Lmyobfuscated/H2/z;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lmyobfuscated/H2/z;-><init>(I)V

    new-instance v5, Lmyobfuscated/Xh0/a;

    invoke-direct {v5, v0}, Lmyobfuscated/Xh0/a;-><init>(Ljava/util/ArrayList;)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    new-instance v0, Lmyobfuscated/aN/b;

    new-instance v1, Lmyobfuscated/bN/a;

    invoke-direct {v1}, Lmyobfuscated/bN/a;-><init>()V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;)V

    const-class v1, Lmyobfuscated/cN/b;

    invoke-static {p1, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    const-class v2, Lmyobfuscated/Au/b;

    invoke-static {p1, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/cN/b;->b(Lmyobfuscated/WV/a;)Lretrofit2/Retrofit;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit;->newBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object p1

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->f(Lmyobfuscated/dl0/x;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->callbackExecutor(Ljava/util/concurrent/Executor;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    const-class v0, Lcom/picsart/studio/useraction/data/UserActionService;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/useraction/data/UserActionService;

    iput-object p1, p0, Lcom/picsart/studio/useraction/data/a;->c:Lcom/picsart/studio/useraction/data/UserActionService;

    return-void
.end method

.method public static a(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/N50/a;Ljava/lang/String;)Lmyobfuscated/pV/m;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "No network connection"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/picsart/studio/Resource$Status;->NO_CONNECTION:Lcom/picsart/studio/Resource$Status;

    const-string v0, "status"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/pV/m;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p2, v1}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    new-instance p0, Lmyobfuscated/pV/m;

    sget-object p2, Lcom/picsart/studio/Resource$Status;->ERROR:Lcom/picsart/studio/Resource$Status;

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p0, p2, p1, v0, v1}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object p0
.end method

.method public static b(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/N50/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/pV/m;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, -0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "user_action_blocked"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_1
    const-string p0, "invalid_email_ex_user"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_2
    const-string p0, "user_activation_error_ex_user"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string p0, "invalid_email"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_4
    const-string p0, "user_not_found"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_5
    const-string p0, "user_activation_error"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    sget-object p0, Lcom/picsart/studio/Resource$Status;->ERROR:Lcom/picsart/studio/Resource$Status;

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/pV/m;->a(Lcom/picsart/studio/Resource$Status;Lmyobfuscated/N50/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/pV/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/picsart/studio/Resource$Status;->USER_BLOCK:Lcom/picsart/studio/Resource$Status;

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/pV/m;->a(Lcom/picsart/studio/Resource$Status;Lmyobfuscated/N50/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/pV/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/picsart/studio/Resource$Status;->USER_NOT_FOUND:Lcom/picsart/studio/Resource$Status;

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/pV/m;->a(Lcom/picsart/studio/Resource$Status;Lmyobfuscated/N50/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/pV/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/picsart/studio/Resource$Status;->USER_ACTIVATION_ERROR:Lcom/picsart/studio/Resource$Status;

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/pV/m;->a(Lcom/picsart/studio/Resource$Status;Lmyobfuscated/N50/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/pV/m;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a7bcc6d -> :sswitch_5
        -0x424d205e -> :sswitch_4
        -0x32a6f4ac -> :sswitch_3
        -0xb76d8d5 -> :sswitch_2
        0x392eadec -> :sswitch_1
        0x775683d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lmyobfuscated/N50/a;Lmyobfuscated/e2/M;)Z
    .locals 2

    sget-object v0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/Resource$Status;->LOG_OUT:Lcom/picsart/studio/Resource$Status;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, v1}, Lmyobfuscated/pV/m;->a(Lcom/picsart/studio/Resource$Status;Lmyobfuscated/N50/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/pV/m;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final d(Ljava/lang/Long;J)Lmyobfuscated/e2/M;
    .locals 8

    iget-object v1, p0, Lcom/picsart/studio/useraction/data/a;->b:Lmyobfuscated/L50/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/e2/M;

    invoke-direct {v5}, Lmyobfuscated/e2/I;-><init>()V

    iget-object v7, v1, Lmyobfuscated/L50/b;->a:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;

    const/4 v6, 0x0

    move-object v4, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/useraction/data/UserActionReplayWrapper$startReplayProvide$1$1;-><init>(Lmyobfuscated/L50/b;JLjava/lang/Long;Lmyobfuscated/e2/M;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v7, p2, p2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/L50/b;->c:Lmyobfuscated/dl0/u0;

    return-object v5
.end method
