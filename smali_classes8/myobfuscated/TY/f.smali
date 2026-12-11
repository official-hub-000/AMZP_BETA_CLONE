.class public final synthetic Lmyobfuscated/TY/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/TY/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/U40/c;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lmyobfuscated/TY/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/TY/f;->a:I

    const-string v1, "intent_onboarding"

    const-string v2, "appVersionPreferences"

    const-class v3, Lmyobfuscated/aN/d;

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v3, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_0
    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "intent_based_onboarding"

    aput-object v1, v0, v6

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v2, v0, v6

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v1, v0, v6

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v1, v0, v6

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/kf/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/cN/b;

    invoke-static {v0, v1, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    const-class v2, Lmyobfuscated/Au/b;

    invoke-static {v0, v2, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    new-instance v0, Lmyobfuscated/Bl0/b;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Bl0/b;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/imagebrowser/ImageBrowserResponseDeserializer;

    invoke-direct {v2}, Lcom/picsart/studio/imagebrowser/ImageBrowserResponseDeserializer;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-class v4, Lcom/picsart/image/ImageItem;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/MM/e;->b(Ljava/util/Map;)Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v2

    new-instance v6, Lmyobfuscated/C2/o;

    new-instance v9, Lmyobfuscated/Xh0/a;

    const/4 v3, 0x6

    invoke-direct {v9, v3, v0, v5}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v3, v0, Lcom/picsart/analytics/c;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/picsart/analytics/c;

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    new-instance v11, Lcom/picsart/analytics/b;

    invoke-direct {v11, v0}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    const/16 v12, 0x2b

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    new-instance v0, Lmyobfuscated/bN/a;

    const/4 v3, 0x3

    invoke-direct {v0, v5, v2, v3}, Lmyobfuscated/bN/a;-><init>(Ljava/lang/String;Lretrofit2/Converter$Factory;I)V

    new-instance v2, Lmyobfuscated/aN/b;

    invoke-direct {v2, v0, v6}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/cN/b;->b(Lmyobfuscated/WV/a;)Lretrofit2/Retrofit;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Retrofit;->newBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object v0

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->f(Lmyobfuscated/dl0/x;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->callbackExecutor(Ljava/util/concurrent/Executor;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/picsart/studio/replaypopup/data/ReplayPopupService;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/replaypopup/data/ReplayPopupService;

    return-object v0

    :pswitch_6
    sget-object v0, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lmyobfuscated/AW/d;

    invoke-direct {v0}, Lmyobfuscated/AW/d;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lmyobfuscated/AW/d;

    invoke-direct {v0}, Lmyobfuscated/AW/d;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_11
    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_12
    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "spaces.preference.path"

    aput-object v1, v0, v6

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v3, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_14
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v2, v0, v6

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v3, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_16
    sget-object v0, Lmyobfuscated/U40/c;->l:Lmyobfuscated/Bk/E;

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/U40/c;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_1
    sget v0, Lcom/socialin/android/photo/picsinphoto/MainActivity;->g:I

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_17
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v3, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_18
    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->createUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/b;->z:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1a
    sget-object v0, Lmyobfuscated/SY/a;->a:Lmyobfuscated/SY/a;

    return-object v0

    :pswitch_1b
    sget-object v0, Lmyobfuscated/SY/q;->a:Lmyobfuscated/SY/q;

    return-object v0

    :pswitch_1c
    sget-object v0, Lmyobfuscated/SY/h;->a:Lmyobfuscated/SY/h;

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
