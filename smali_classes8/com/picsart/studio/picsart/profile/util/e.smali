.class public abstract Lcom/picsart/studio/picsart/profile/util/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lmyobfuscated/Ck0/g;

.field public static final d:Lmyobfuscated/Ck0/g;

.field public static final e:Lmyobfuscated/Ck0/g;

.field public static final f:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/nS/b;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/picsart/profile/util/e;->a:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lcom/picsart/hashtags/main/UserActionsApiService;

    invoke-static {v0, v1, v2, v2, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/picsart/profile/util/e;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/picsart/profile/util/e;->c:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/picsart/profile/util/e;->d:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/picsart/profile/util/e;->e:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/picsart/profile/util/e;->f:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Ljava/lang/String;ZLretrofit2/Response;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 16

    move-object/from16 v0, p4

    const-string v1, ""

    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/BU/p;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/BU/p;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "error"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v4, Lmyobfuscated/VT/R0;

    sget-object v5, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    sget-object v6, Lcom/picsart/social/SocialAction;->FOLLOW_TAG:Lcom/picsart/social/SocialAction;

    invoke-virtual {v2}, Lmyobfuscated/BU/p;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v7, v1

    goto :goto_0

    :cond_1
    move-object v7, v0

    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/BU/p;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v0

    :goto_1
    new-instance v9, Lmyobfuscated/VT/C;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p0

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/VT/C;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lmyobfuscated/BU/p;->e()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/user/model/User;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/picsart/user/model/User;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    sget-object v0, Lcom/picsart/user/model/User;->a0:Lcom/picsart/user/model/User;

    :cond_4
    move-object v10, v0

    const/4 v11, 0x0

    const/16 v12, 0x40

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/VT/R0;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VT/C;Lcom/picsart/user/model/User;Ljava/lang/String;I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "intent.extra.IS_TAG_FOLLOWING"

    move/from16 v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "intent.extra.TAG_NAME"

    move-object/from16 v11, p0

    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v1}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    iget-object v3, v4, Lmyobfuscated/VT/R0;->f:Lcom/picsart/user/model/User;

    if-eqz v3, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v5}, Lcom/picsart/user/model/ViewerUser;->N1(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->x0()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/picsart/user/model/ViewerUser;->O1(I)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->H()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->A1(Z)V

    invoke-virtual {v1}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->f()V

    :cond_5
    sget-object v1, Lcom/picsart/studio/picsart/profile/util/e;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nS/b;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_TAG_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    move-object/from16 v0, p3

    invoke-interface {v0, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/fI/a;->l:Lmyobfuscated/fI/a;

    invoke-virtual {v0, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_3
    new-instance v1, Lcom/picsart/exceptions/SocialinApiException;

    invoke-virtual {v2}, Lmyobfuscated/BU/p;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/BU/p;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/BU/p;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v4, v2}, Lcom/picsart/exceptions/SocialinApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    new-instance v2, Lcom/picsart/exceptions/SocialinApiException;

    const-string v3, "-1"

    const-string v4, "Result object is null"

    invoke-direct {v2, v3, v4, v1}, Lcom/picsart/exceptions/SocialinApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(JLretrofit2/Response;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 16

    move-wide/from16 v0, p0

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    const-string v5, ""

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/BU/q;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lmyobfuscated/BU/q;->d()Ljava/lang/String;

    move-result-object v7

    const-string v8, "error"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_a

    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v9, Lmyobfuscated/VT/X0;

    sget-object v10, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    sget-object v11, Lcom/picsart/social/SocialAction;->FOLLOW_USER:Lcom/picsart/social/SocialAction;

    invoke-virtual {v6}, Lmyobfuscated/BU/q;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v12, v5

    goto :goto_0

    :cond_1
    move-object v12, v7

    :goto_0
    invoke-virtual {v6}, Lmyobfuscated/BU/q;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v13, v5

    goto :goto_1

    :cond_2
    move-object v13, v7

    :goto_1
    invoke-virtual {v6}, Lmyobfuscated/BU/q;->e()Lcom/picsart/user/model/ViewerUser;

    move-result-object v7

    instance-of v14, v7, Lcom/picsart/user/model/User;

    if-eqz v14, :cond_3

    move-object v8, v7

    check-cast v8, Lcom/picsart/user/model/User;

    :cond_3
    if-nez v8, :cond_4

    sget-object v8, Lcom/picsart/user/model/User;->a0:Lcom/picsart/user/model/User;

    :cond_4
    move-object v14, v8

    invoke-virtual {v6}, Lmyobfuscated/BU/q;->a()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    move-object v15, v6

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/VT/X0;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/User;Ljava/util/List;)V

    sget-object v6, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v6}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v7

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v6

    check-cast v6, Lcom/picsart/user/userstate/a;

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v7

    invoke-virtual {v14}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/picsart/user/model/ViewerUser;->v1(I)V

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v7

    invoke-virtual {v14}, Lcom/picsart/user/model/ViewerUser;->H()Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/picsart/user/model/ViewerUser;->A1(Z)V

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->f()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "profileUserId"

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "key.following"

    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "following_updated"

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_6

    const-string v0, "com.picsart.studio.user.key.no.hard.update"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    const-string v7, "com.picsart.studio.user.action.soft.update.adapter"

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v2, :cond_7

    const-string v0, "user.follow.action"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    :goto_2
    sget-object v0, Lcom/picsart/studio/picsart/profile/util/e;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    check-cast v0, Lmyobfuscated/nS/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {v3, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object v8, v9

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz v4, :cond_b

    new-instance v0, Lcom/picsart/exceptions/SocialinApiException;

    invoke-virtual {v6}, Lmyobfuscated/BU/q;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lmyobfuscated/BU/q;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lmyobfuscated/BU/q;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/exceptions/SocialinApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_b
    :goto_4
    if-nez v8, :cond_d

    :cond_c
    if-eqz v4, :cond_d

    new-instance v0, Lcom/picsart/exceptions/SocialinApiException;

    const-string v1, "-1"

    const-string v2, "Result object is null"

    invoke-direct {v0, v1, v2, v5}, Lcom/picsart/exceptions/SocialinApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public static final c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/cN/b;

    invoke-static {v0, v3, v1, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    sget-object v1, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lmyobfuscated/a2/a0;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "lifecycleOwner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usersId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$followMultiplyUsers$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$followMultiplyUsers$1;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final e(Lmyobfuscated/e2/A;JLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 8

    const-string v0, "lifecycleOwner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$followUser$1;

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-wide v2, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$followUser$1;-><init>(JZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final f(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;Ljava/lang/String;Li;Lmyobfuscated/A20/i;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getProfilePicturesFolder$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, p2, v1}, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getProfilePicturesFolder$1;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final g(Lmyobfuscated/a2/a0;Lmyobfuscated/dR/i;Lmyobfuscated/J30/e0;Lmyobfuscated/GR/f;)V
    .locals 2

    const-string v0, "lifecycleOwner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, p2, v1}, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1;-><init>(Lmyobfuscated/dR/i;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final h(Lmyobfuscated/e2/A;)V
    .locals 3

    const-string v0, "lifecycleOwner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/apiv3/b;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/b;-><init>()V

    new-instance v1, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$removeDevice$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$removeDevice$1;-><init>(Lmyobfuscated/e2/A;Lcom/picsart/studio/apiv3/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final i(Lmyobfuscated/e2/A;JLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 8

    const-string v0, "lifecycleOwner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$unFollowUser$1;

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-wide v2, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$unFollowUser$1;-><init>(JZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
