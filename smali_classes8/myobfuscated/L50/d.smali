.class public final Lmyobfuscated/L50/d;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/M50/k;

.field public final synthetic c:Lmyobfuscated/N50/a;

.field public final synthetic d:Lcom/picsart/user/model/ViewerUser;

.field public final synthetic e:Lcom/picsart/studio/useraction/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/M50/k;Lmyobfuscated/N50/a;Lcom/picsart/user/model/ViewerUser;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/L50/d;->a:I

    iput-object p1, p0, Lmyobfuscated/L50/d;->e:Lcom/picsart/studio/useraction/data/a;

    iput-object p2, p0, Lmyobfuscated/L50/d;->b:Lmyobfuscated/M50/k;

    iput-object p3, p0, Lmyobfuscated/L50/d;->c:Lmyobfuscated/N50/a;

    iput-object p4, p0, Lmyobfuscated/L50/d;->d:Lcom/picsart/user/model/ViewerUser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/L50/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/L50/d;->c:Lmyobfuscated/N50/a;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/L50/d;->e:Lcom/picsart/studio/useraction/data/a;

    invoke-static {v0, p1, p2}, Lcom/picsart/studio/useraction/data/a;->a(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/N50/a;Ljava/lang/String;)Lmyobfuscated/pV/m;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/L50/d;->b:Lmyobfuscated/M50/k;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/L50/d;->c:Lmyobfuscated/N50/a;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/L50/d;->e:Lcom/picsart/studio/useraction/data/a;

    invoke-static {v0, p1, p2}, Lcom/picsart/studio/useraction/data/a;->a(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/N50/a;Ljava/lang/String;)Lmyobfuscated/pV/m;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/L50/d;->b:Lmyobfuscated/M50/k;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/L50/d;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/UserFollowUnfollowResponse;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/L50/d;->e:Lcom/picsart/studio/useraction/data/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/QM/b;->status:Ljava/lang/String;

    const-string v1, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/L50/d;->c:Lmyobfuscated/N50/a;

    iget-object v2, p0, Lmyobfuscated/L50/d;->b:Lmyobfuscated/M50/k;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/QM/a;->message:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/QM/a;->reason:Ljava/lang/String;

    invoke-static {p2, v1, v0, p1}, Lcom/picsart/studio/useraction/data/a;->b(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/N50/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/pV/m;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmyobfuscated/L50/d;->d:Lcom/picsart/user/model/ViewerUser;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    iput-boolean v0, v1, Lmyobfuscated/N50/a;->h:Z

    iget-object p2, p1, Lcom/picsart/studio/apiv3/model/UserFollowUnfollowResponse;->viewerUser:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result p2

    iput p2, v1, Lmyobfuscated/N50/a;->f:I

    iget-object p2, p1, Lcom/picsart/studio/apiv3/model/UserFollowUnfollowResponse;->viewerUser:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result p2

    iput p2, v1, Lmyobfuscated/N50/a;->g:I

    iget-object p2, p1, Lcom/picsart/studio/apiv3/model/UserFollowUnfollowResponse;->errorUserIds:Ljava/util/List;

    iput-object p2, v1, Lmyobfuscated/N50/a;->c:Ljava/util/List;

    new-instance p2, Lmyobfuscated/pV/m;

    sget-object v0, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {p2, v0, v1, v3, v4}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/studio/apiv3/model/UserFollowUnfollowResponse;->viewerUser:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/user/model/ViewerUser;->A1(Z)V

    invoke-virtual {p2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/UserFollowUnfollowResponse;->viewerUser:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/user/model/ViewerUser;->v1(I)V

    invoke-virtual {p2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->f()V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/UserFollowUnfollowResponse;

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object p2, Lcom/picsart/social/SocialAction;->FOLLOW_USER:Lcom/picsart/social/SocialAction;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "action"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/QM/a;->reason:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/QM/a;->message:Ljava/lang/String;

    invoke-static {v1, v2, p2, v0}, Lmyobfuscated/RV/b;->l(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/social/SocialAction;Ljava/lang/String;)Z

    iget-object p2, p0, Lmyobfuscated/L50/d;->e:Lcom/picsart/studio/useraction/data/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/QM/b;->status:Ljava/lang/String;

    const-string v1, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/L50/d;->c:Lmyobfuscated/N50/a;

    iget-object v2, p0, Lmyobfuscated/L50/d;->b:Lmyobfuscated/M50/k;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/QM/a;->message:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/QM/a;->reason:Ljava/lang/String;

    invoke-static {p2, v1, v0, p1}, Lcom/picsart/studio/useraction/data/a;->b(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/N50/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/pV/m;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lmyobfuscated/L50/d;->d:Lcom/picsart/user/model/ViewerUser;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    iput-boolean v0, v1, Lmyobfuscated/N50/a;->h:Z

    iget-object p2, p1, Lcom/picsart/studio/apiv3/model/UserFollowUnfollowResponse;->viewerUser:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result p2

    iput p2, v1, Lmyobfuscated/N50/a;->f:I

    iget-object p2, p1, Lcom/picsart/studio/apiv3/model/UserFollowUnfollowResponse;->viewerUser:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result p2

    iput p2, v1, Lmyobfuscated/N50/a;->g:I

    iget-object p2, p1, Lcom/picsart/studio/apiv3/model/UserFollowUnfollowResponse;->errorUserIds:Ljava/util/List;

    iput-object p2, v1, Lmyobfuscated/N50/a;->c:Ljava/util/List;

    new-instance p2, Lmyobfuscated/pV/m;

    sget-object v0, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {p2, v0, v1, v3, v4}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/studio/apiv3/model/UserFollowUnfollowResponse;->viewerUser:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/user/model/ViewerUser;->A1(Z)V

    invoke-virtual {p2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/UserFollowUnfollowResponse;->viewerUser:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/user/model/ViewerUser;->v1(I)V

    invoke-virtual {p2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->f()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
