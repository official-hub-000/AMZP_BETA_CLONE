.class public final synthetic Lmyobfuscated/Qc/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Qc/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Qc/a;->a:I

    const/4 v1, 0x2

    const/16 v2, 0x8

    const-string v3, "app_coroutine_scope_qualifier"

    const-class v4, Lmyobfuscated/Au/a;

    const/4 v5, 0x1

    const-class v6, Lmyobfuscated/Au/b;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/SY/n;->a:Lmyobfuscated/SY/n;

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/SY/m;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;->General:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;

    invoke-direct {v0, v1}, Lmyobfuscated/SY/m;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/SY/o;

    invoke-direct {v0, v7}, Lmyobfuscated/SY/o;-><init>(Z)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/SY/o;

    invoke-direct {v0, v7}, Lmyobfuscated/SY/o;-><init>(Z)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/SY/o;

    invoke-direct {v0, v7}, Lmyobfuscated/SY/o;-><init>(Z)V

    return-object v0

    :pswitch_4
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v6, v9, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_5
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v6, v9, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/picsart/picore/x/RXGPUSession;

    invoke-direct {v0, v1}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    invoke-static {v0, v5}, Lmyobfuscated/nd/k;->h(Lcom/picsart/picore/x/RXGPUSession;I)V

    return-object v0

    :pswitch_7
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lcom/picsart/subscription/toolaccess/b;

    invoke-static {v0, v1, v9, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/toolaccess/b;

    return-object v0

    :pswitch_8
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {v0, v4, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    return-object v0

    :pswitch_9
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v6, v9, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_a
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {v0, v4, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    return-object v0

    :pswitch_b
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v6, v9, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/picsart/jedi/context/UpdateConfig;->Companion:Lmyobfuscated/SK/f;

    new-instance v0, Lmyobfuscated/sl0/T;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v0, v1, v1}, Lmyobfuscated/sl0/T;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/picsart/jedi/context/UpdateConfig;->Companion:Lmyobfuscated/SK/f;

    sget-object v0, Lcom/picsart/jedi/context/Theme;->Companion:Lmyobfuscated/SK/d;

    invoke-virtual {v0}, Lmyobfuscated/SK/d;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/picsart/jedi/context/Theme;->values()[Lcom/picsart/jedi/context/Theme;

    move-result-object v0

    const-string v2, "light"

    const-string v3, "dark"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [[Ljava/lang/annotation/Annotation;

    aput-object v9, v1, v7

    aput-object v9, v1, v5

    const-string v3, "com.picsart.jedi.context.Theme"

    invoke-static {v3, v0, v2, v1}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lcom/picsart/jedi/context/Config;->Companion:Lmyobfuscated/SK/b;

    sget-object v0, Lcom/picsart/jedi/context/Theme;->Companion:Lmyobfuscated/SK/d;

    invoke-virtual {v0}, Lmyobfuscated/SK/d;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/picsart/studio/editor/video/music/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "accounts.history.preferences"

    aput-object v1, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "growth_test_shared_pref"

    aput-object v1, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lmyobfuscated/SY/g;->a:Lmyobfuscated/SY/g;

    return-object v0

    :pswitch_14
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/SQ/e;

    invoke-static {v0, v1, v9, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SQ/e;

    return-object v0

    :pswitch_15
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {v0, v4, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    return-object v0

    :pswitch_16
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v6, v9, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_17
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {v0, v4, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    return-object v0

    :pswitch_18
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v6, v9, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_19
    new-instance v0, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    const-string v1, "https://*.picsart.com"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "https://*.picsartstage2.com"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "https://picsart-miniapp-local"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Lmyobfuscated/zL/a;->a:Z

    if-nez v1, :cond_0

    sget-boolean v1, Lmyobfuscated/zL/a;->c:Z

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "*"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lcom/picsart/jedi/api/albums/MediaType;->values()[Lcom/picsart/jedi/api/albums/MediaType;

    move-result-object v0

    const-string v2, "photo"

    const-string v3, "video"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [[Ljava/lang/annotation/Annotation;

    aput-object v9, v1, v7

    aput-object v9, v1, v5

    const-string v3, "com.picsart.jedi.api.albums.MediaType"

    invoke-static {v3, v0, v2, v1}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/picsart/jedi/api/albums/MediaType;->Companion:Lmyobfuscated/RJ/j;

    invoke-virtual {v0}, Lmyobfuscated/RJ/j;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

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
