.class public final Lcom/inmobi/media/Da;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ha;

.field public final synthetic b:Lcom/inmobi/media/on;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/on;Lorg/json/JSONObject;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Da;->a:Lcom/inmobi/media/Ha;

    iput-object p2, p0, Lcom/inmobi/media/Da;->b:Lcom/inmobi/media/on;

    iput-object p3, p0, Lcom/inmobi/media/Da;->c:Lorg/json/JSONObject;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance p1, Lcom/inmobi/media/Da;

    iget-object v0, p0, Lcom/inmobi/media/Da;->a:Lcom/inmobi/media/Ha;

    iget-object v1, p0, Lcom/inmobi/media/Da;->b:Lcom/inmobi/media/on;

    iget-object v2, p0, Lcom/inmobi/media/Da;->c:Lorg/json/JSONObject;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/Da;-><init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/on;Lorg/json/JSONObject;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Da;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Da;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Da;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Da;->a:Lcom/inmobi/media/Ha;

    iget-object p1, p1, Lcom/inmobi/media/Ha;->a:Lcom/inmobi/media/xi;

    iget-object v0, p0, Lcom/inmobi/media/Da;->b:Lcom/inmobi/media/on;

    iget-object v1, p0, Lcom/inmobi/media/Da;->c:Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "action"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/inmobi/media/xi;->Z0:Lcom/inmobi/media/D8;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "pause"

    const-string v10, "executeVideoPlayerActions"

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object v0, v3, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    new-array v6, v6, [Lcom/inmobi/media/A8;

    sget-object v9, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    aput-object v9, v6, v8

    aput-object v2, v6, v7

    sget-object v7, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    aput-object v7, v6, v5

    sget-object v5, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    aput-object v5, v6, v4

    sget-object v4, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v10, v0, v2}, Lcom/inmobi/media/D8;->a([Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v0}, Lcom/inmobi/media/V7;->c()V

    :goto_0
    iget-object v0, v3, Lcom/inmobi/media/D8;->p:Lcom/inmobi/media/Mf;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/inmobi/media/In;

    iget-object v3, v3, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v3}, Lcom/inmobi/media/V7;->a()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->getTime()F

    move-result v3

    float-to-long v3, v3

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/In;-><init>(J)V

    iget-object v0, v0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/Oe;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/qm;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v3, v8}, Lcom/inmobi/media/D8;->a(Z)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v3, v7}, Lcom/inmobi/media/D8;->a(Z)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v3, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    new-array v6, v6, [Lcom/inmobi/media/A8;

    sget-object v9, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    aput-object v9, v6, v8

    aput-object v2, v6, v7

    sget-object v7, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    aput-object v7, v6, v5

    sget-object v5, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    aput-object v5, v6, v4

    sget-object v4, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v10, v0, v2}, Lcom/inmobi/media/D8;->a([Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v0}, Lcom/inmobi/media/V7;->c()V

    goto :goto_1

    :pswitch_4
    iget-object v0, v3, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "play"

    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    new-array v6, v6, [Lcom/inmobi/media/A8;

    sget-object v9, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    aput-object v9, v6, v8

    sget-object v8, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    aput-object v8, v6, v7

    sget-object v7, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    aput-object v7, v6, v5

    aput-object v2, v6, v4

    sget-object v4, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v10, v0, v2}, Lcom/inmobi/media/D8;->a([Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v0}, Lcom/inmobi/media/V7;->d()V

    goto :goto_1

    :pswitch_5
    invoke-virtual {v3, v8}, Lcom/inmobi/media/D8;->b(Z)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {v3, v7}, Lcom/inmobi/media/D8;->b(Z)V

    :cond_6
    :goto_1
    sget-object v0, Lcom/inmobi/media/x8;->l:Lcom/inmobi/media/x8;

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/inmobi/media/x8;->e:Lcom/inmobi/media/x8;

    sget-object v2, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    new-instance v2, Lcom/inmobi/media/f8;

    invoke-direct {v2, v1}, Lcom/inmobi/media/f8;-><init>(Ljava/lang/Object;)V

    const-class v1, Lcom/inmobi/media/f8;

    invoke-static {v2, v1}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
