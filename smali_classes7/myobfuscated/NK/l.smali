.class public final synthetic Lmyobfuscated/NK/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/NK/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/NK/l;->a:I

    sget-object v1, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    const-class v2, Lmyobfuscated/cN/b;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-class v4, Lmyobfuscated/Au/b;

    const/16 v5, 0xc

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/O10/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/O10/d;-><init>(I)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/picsart/studio/editor/tool/remove/composeui/c;->a:F

    return-object v3

    :pswitch_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :pswitch_2
    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-class v0, Lcom/picsart/profile/service/CheckUsernameApiService;

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/service/CheckUsernameApiService;

    return-object v0

    :pswitch_4
    const-class v0, Lcom/picsart/profile/service/ProfilePicturesFolderApiService;

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/service/ProfilePicturesFolderApiService;

    return-object v0

    :pswitch_5
    const-class v0, Lcom/picsart/profile/service/GetUserApiService;

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/service/GetUserApiService;

    return-object v0

    :pswitch_6
    const-class v0, Lcom/picsart/imagereport/PhotoReportApiService;

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/imagereport/PhotoReportApiService;

    return-object v0

    :pswitch_7
    const-class v0, Lcom/picsart/social/service/RemoveDeviceApiService;

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/service/RemoveDeviceApiService;

    return-object v0

    :pswitch_8
    const-class v0, Lcom/picsart/profile/service/BlockedUsersApiService;

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/service/BlockedUsersApiService;

    return-object v0

    :pswitch_9
    const-class v0, Lcom/picsart/social/service/StickerSaveRemoveApiService;

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/service/StickerSaveRemoveApiService;

    return-object v0

    :pswitch_a
    const-class v0, Lcom/picsart/social/service/UserFollowUnFollowApiService;

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/service/UserFollowUnFollowApiService;

    return-object v0

    :pswitch_b
    const-class v0, Lcom/picsart/social/service/PhotoLikeDislikeApiService;

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/service/PhotoLikeDislikeApiService;

    return-object v0

    :pswitch_c
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_d
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_e
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/aN/d;

    invoke-static {v0, v1, v6, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_f
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lcom/picsart/studio/apiv3/user/b;->a:Lmyobfuscated/Ck0/g;

    return-object v3

    :pswitch_11
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2, v6, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    const-class v2, Lcom/picsart/studio/apiv3/user/service/AddRemoveConnection;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/user/service/AddRemoveConnection;

    return-object v0

    :pswitch_12
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2, v6, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    const-class v2, Lcom/picsart/studio/apiv3/user/service/UserSingOutApiService;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/user/service/UserSingOutApiService;

    return-object v0

    :pswitch_13
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_14
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_15
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_16
    sget-object v0, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    return-object v0

    :pswitch_17
    new-instance v0, Lmyobfuscated/sl0/T;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v0, v1, v1}, Lmyobfuscated/sl0/T;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/RJ/d;->a:Lmyobfuscated/RJ/d;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/RJ/a;->a:Lmyobfuscated/RJ/a;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/NK/p;->a:Lmyobfuscated/NK/p;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/NK/p;->a:Lmyobfuscated/NK/p;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/NK/p;->a:Lmyobfuscated/NK/p;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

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
