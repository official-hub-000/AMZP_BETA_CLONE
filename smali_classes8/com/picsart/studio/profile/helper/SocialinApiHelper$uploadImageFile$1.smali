.class final Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;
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
    c = "com.picsart.studio.profile.helper.SocialinApiHelper$uploadImageFile$1"
    f = "SocialinApiHelper.kt"
    l = {
        0x26,
        0x31,
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lmyobfuscated/h40/b;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $isAvatar:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/profile/helper/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/helper/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/h40/b;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/profile/helper/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/h40/b;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->this$0:Lcom/picsart/studio/profile/helper/a;

    iput-object p2, p0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$filePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$fileName:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$callback:Lmyobfuscated/h40/b;

    iput-boolean p5, p0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$isAvatar:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;

    iget-object v1, p0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->this$0:Lcom/picsart/studio/profile/helper/a;

    iget-object v2, p0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$filePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$fileName:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$callback:Lmyobfuscated/h40/b;

    iget-boolean v5, p0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$isAvatar:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;-><init>(Lcom/picsart/studio/profile/helper/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/h40/b;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->label:I

    const v3, 0x7f140ed6

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-boolean v1, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/f40/a;

    iget-object v2, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v5, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/h40/b;

    iget-object v6, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/profile/helper/a;

    iget-object v8, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v8, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/MM/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object/from16 v5, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v1, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/f40/a;

    iget-object v2, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v5, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/h40/b;

    iget-object v6, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/profile/helper/a;

    iget-object v8, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v8, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/MM/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object/from16 v5, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->this$0:Lcom/picsart/studio/profile/helper/a;

    iget-object v2, v2, Lcom/picsart/studio/profile/helper/a;->a:Lcom/picsart/userProjects/internal/upload/simple/a;

    new-instance v8, Lmyobfuscated/mc0/c;

    iget-object v9, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$filePath:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$fileName:Ljava/lang/String;

    invoke-direct {v8, v9, v10}, Lmyobfuscated/mc0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->label:I

    invoke-virtual {v2, v8, v0}, Lcom/picsart/userProjects/internal/upload/simple/a;->f(Lmyobfuscated/mc0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v8, v2, Lmyobfuscated/MM/b;

    if-eqz v8, :cond_12

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    instance-of v8, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem$Image;

    goto :goto_1

    :cond_5
    move-object v2, v9

    :goto_1
    if-eqz v2, :cond_13

    iget-boolean v8, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$isAvatar:Z

    iget-object v10, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->this$0:Lcom/picsart/studio/profile/helper/a;

    iget-object v11, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$callback:Lmyobfuscated/h40/b;

    new-instance v12, Lmyobfuscated/f40/a;

    iget-object v13, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;->x:Ljava/lang/String;

    invoke-direct {v12, v13}, Lmyobfuscated/f40/a;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-object v5, v10, Lcom/picsart/studio/profile/helper/a;->b:Lcom/picsart/studio/profile/service/ProfileImageAPI;

    iput-object v9, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$5:Ljava/lang/Object;

    iput-boolean v8, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->label:I

    invoke-interface {v5, v12, v0}, Lcom/picsart/studio/profile/service/ProfileImageAPI;->attachAvatarImageToUser(Lmyobfuscated/f40/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_3

    :cond_6
    move v1, v8

    move-object v6, v10

    :goto_2
    check-cast v5, Lmyobfuscated/SC/j;

    goto :goto_5

    :cond_7
    iget-object v6, v10, Lcom/picsart/studio/profile/helper/a;->b:Lcom/picsart/studio/profile/service/ProfileImageAPI;

    iput-object v9, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->L$5:Ljava/lang/Object;

    iput-boolean v8, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->label:I

    invoke-interface {v6, v12, v0}, Lcom/picsart/studio/profile/service/ProfileImageAPI;->attachCoverImageToUser(Lmyobfuscated/f40/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move v1, v8

    move-object v6, v10

    :goto_4
    check-cast v5, Lmyobfuscated/SC/j;

    :goto_5
    instance-of v8, v5, Lmyobfuscated/SC/i;

    if-eqz v8, :cond_10

    if-eqz v1, :cond_9

    const-string v3, "avatarUplImgId"

    goto :goto_6

    :cond_9
    const-string v3, "coverUplImgId"

    :goto_6
    iget-object v5, v6, Lcom/picsart/studio/profile/helper/a;->c:Lmyobfuscated/bT/a;

    iget-object v8, v6, Lcom/picsart/studio/profile/helper/a;->d:Lmyobfuscated/zb0/c;

    iget-object v9, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;->p:Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;->x:Ljava/lang/String;

    check-cast v5, Lmyobfuscated/cT/a;

    invoke-virtual {v5, v9, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    move-object v1, v8

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object v1, v8

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/picsart/user/model/ViewerUser;->m1(Ljava/lang/String;)V

    :goto_7
    check-cast v8, Lcom/picsart/user/userstate/a;

    invoke-virtual {v8}, Lcom/picsart/user/userstate/a;->f()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "photo_url"

    invoke-virtual {v1, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/picsart/studio/profile/helper/a;->e:Lmyobfuscated/nS/b;

    sget-object v5, Lcom/picsart/localnotification/NotifierActions;->ACTION_PROFILE_PICTURE_UPLOADED:Lcom/picsart/localnotification/NotifierActions;

    check-cast v3, Lmyobfuscated/nS/c;

    invoke-static {v3, v5, v1}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    iget-object v1, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;->p:Ljava/lang/String;

    check-cast v11, Lmyobfuscated/R30/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fileId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lmyobfuscated/R30/b;->a:Lcom/picsart/studio/picsart/upload/AvatarUploadService;

    iget-object v3, v2, Lcom/picsart/studio/picsart/upload/AvatarUploadService;->b:Lmyobfuscated/Ck0/g;

    sget v5, Lcom/picsart/studio/picsart/upload/AvatarUploadService;->c:I

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/NO/a;

    iget-object v6, v11, Lmyobfuscated/R30/b;->b:Lcom/picsart/studio/picsart/upload/UploadAvatarModel;

    iget-boolean v8, v11, Lmyobfuscated/R30/b;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v12, v11, Lmyobfuscated/R30/b;->d:J

    sub-long/2addr v9, v12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_b

    const/16 v12, 0x2e

    invoke-static {v1, v12, v1}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    const-string v1, "unknown"

    :goto_8
    new-instance v12, Lmyobfuscated/Oi/j;

    invoke-direct {v12}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v13, "name"

    const-string v14, "profile_image"

    invoke-virtual {v12, v13, v14}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_c

    const-string v8, "avatar"

    goto :goto_9

    :cond_c
    const-string v8, "cover"

    :goto_9
    const-string v13, "value"

    invoke-virtual {v12, v13, v8}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v6, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v13, "default_width"

    invoke-virtual {v12, v8, v13}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget v8, v6, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v13, "default_height"

    invoke-virtual {v12, v8, v13}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget v8, v6, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v13, "actual_width"

    invoke-virtual {v12, v8, v13}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget v8, v6, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->g:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v13, "actual_height"

    invoke-virtual {v12, v8, v13}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->h:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v15, "US"

    const-string v4, "toLowerCase(...)"

    invoke-static {v13, v15, v8, v13, v4}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v15, "default_format"

    invoke-virtual {v12, v15, v8}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "actual_format"

    invoke-virtual {v12, v8, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v6, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->i:I

    if-le v8, v7, :cond_d

    const-string v7, "x"

    invoke-static {v8, v7}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_d
    sget-object v7, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->ORIGINAL:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    invoke-virtual {v7}, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_a
    const-string v8, "upscaled"

    invoke-virtual {v12, v8, v7}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Oi/e;

    invoke-direct {v7}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v7, v12}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/NO/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/NO/b;

    invoke-direct {v3}, Lmyobfuscated/NO/b;-><init>()V

    sget-object v8, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PHOTO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    invoke-virtual {v3, v8}, Lmyobfuscated/NO/b;->i(Lcom/picsart/opjectexportanalytics/api/ObjectType;)V

    iput-object v1, v3, Lmyobfuscated/NO/b;->i:Ljava/lang/String;

    const-string v1, "OTHER"

    invoke-virtual {v1, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lmyobfuscated/NO/b;->b:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/NO/b;->a:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    iput-object v1, v3, Lmyobfuscated/NO/b;->c:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    iput-object v1, v3, Lmyobfuscated/NO/b;->e:Ljava/lang/String;

    iput-wide v9, v3, Lmyobfuscated/NO/b;->r:J

    sget-object v1, Lcom/picsart/opjectexportanalytics/api/Destination;->PICSART:Lcom/picsart/opjectexportanalytics/api/Destination;

    invoke-virtual {v3, v1}, Lmyobfuscated/NO/b;->d(Lcom/picsart/opjectexportanalytics/api/Destination;)V

    iget-boolean v1, v6, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->c:Z

    if-eqz v1, :cond_e

    sget-object v1, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->COMPRESSED:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    goto :goto_b

    :cond_e
    sget-object v1, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->ORIGINAL:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    :goto_b
    invoke-virtual {v3, v1}, Lmyobfuscated/NO/b;->h(Lcom/picsart/opjectexportanalytics/api/ObjectSize;)V

    iput-object v7, v3, Lmyobfuscated/NO/b;->x:Lmyobfuscated/Oi/e;

    const/4 v1, 0x0

    iput-boolean v1, v3, Lmyobfuscated/NO/b;->p:Z

    iput-boolean v1, v3, Lmyobfuscated/NO/b;->n:Z

    iput-boolean v1, v3, Lmyobfuscated/NO/b;->j:Z

    iput-boolean v1, v3, Lmyobfuscated/NO/b;->k:Z

    iget-object v1, v5, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v3}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-interface {v1, v3}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object v1, v6, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->b:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_AVATAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_f
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_COVER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/JA/j;->C()Lmyobfuscated/JA/j;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v6, "photo_upload"

    invoke-direct {v4, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v1, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->DESTINATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-static {}, Lmyobfuscated/JA/j;->C()Lmyobfuscated/JA/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v5, "picsart_upload"

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget v1, v11, Lmyobfuscated/R30/b;->e:I

    invoke-virtual {v2, v1}, Landroid/app/Service;->stopSelf(I)V

    goto :goto_d

    :cond_10
    instance-of v1, v5, Lmyobfuscated/SC/h;

    if-eqz v1, :cond_11

    iget-object v1, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;->p:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/picsart/studio/profile/helper/a;->a(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/picsart/studio/profile/helper/a;->e:Lmyobfuscated/nS/b;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_PROFILE_PICTURE_FAILED:Lcom/picsart/localnotification/NotifierActions;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-static {v1, v2, v4}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    check-cast v11, Lmyobfuscated/R30/b;

    iget-object v1, v11, Lmyobfuscated/R30/b;->a:Lcom/picsart/studio/picsart/upload/AvatarUploadService;

    iget v2, v11, Lmyobfuscated/R30/b;->e:I

    sget v4, Lcom/picsart/studio/picsart/upload/AvatarUploadService;->c:I

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/app/Service;->stopSelf(I)V

    goto :goto_d

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    instance-of v1, v2, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->this$0:Lcom/picsart/studio/profile/helper/a;

    iget-object v1, v1, Lcom/picsart/studio/profile/helper/a;->e:Lmyobfuscated/nS/b;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_PROFILE_PICTURE_FAILED:Lcom/picsart/localnotification/NotifierActions;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-static {v1, v2, v4}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;->$callback:Lmyobfuscated/h40/b;

    check-cast v1, Lmyobfuscated/R30/b;

    iget-object v2, v1, Lmyobfuscated/R30/b;->a:Lcom/picsart/studio/picsart/upload/AvatarUploadService;

    iget v1, v1, Lmyobfuscated/R30/b;->e:I

    sget v4, Lcom/picsart/studio/picsart/upload/AvatarUploadService;->c:I

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/app/Service;->stopSelf(I)V

    :cond_13
    :goto_d
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
