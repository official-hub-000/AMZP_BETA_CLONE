.class final Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;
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
    c = "com.social.hashtags.ui.main.HashtagActivity$onCreate$2$2$1"
    f = "HashtagActivity.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/social/hashtags/ui/main/HashtagActivity;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/ui/main/HashtagActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/social/hashtags/ui/main/HashtagActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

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

    new-instance p1, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    invoke-direct {p1, v0, p2}, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    sget-object v1, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object p1

    iget-object p1, p1, Lcom/social/hashtags/ui/main/d;->j:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v3, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->g:Lmyobfuscated/VT/d;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;

    invoke-direct {v1, p1, v0, v3}, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    iput v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->label:I

    invoke-static {p1, p0}, Lcom/social/hashtags/ui/main/HashtagActivity;->Q(Lcom/social/hashtags/ui/main/HashtagActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "hashtag"

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    sget-object v1, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object p1

    iget-object p1, p1, Lcom/social/hashtags/ui/main/d;->j:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;

    iget-object v6, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->o:Ljava/lang/String;

    iget-object v7, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v1

    iget-object v1, v1, Lcom/social/hashtags/ui/main/d;->j:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v1

    iget-object v1, v1, Lcom/social/hashtags/ui/main/d;->j:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v9

    iget-object v1, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->h:Lmyobfuscated/VT/H;

    if-eqz v1, :cond_4

    iget-object v10, v1, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    sget-object v0, Lcom/picsart/imagereport/api/ReportingType;->HASHTAG:Lcom/picsart/imagereport/api/ReportingType;

    invoke-virtual {v0}, Lcom/picsart/imagereport/api/ReportingType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v4 .. v10}, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->u:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jR/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "reportingParams"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_5
    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    iget-object v1, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->h:Lmyobfuscated/VT/H;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/social/hashtags/ui/main/HashtagActivity;->V(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;->this$0:Lcom/social/hashtags/ui/main/HashtagActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/social/hashtags/ui/main/HashtagActivity;->m:Z

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method
