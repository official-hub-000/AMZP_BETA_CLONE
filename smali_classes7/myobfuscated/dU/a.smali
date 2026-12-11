.class public final synthetic Lmyobfuscated/dU/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;
.implements Lmyobfuscated/Rk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/YT/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/YT/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/dU/a;->a:I

    iput-object p1, p0, Lmyobfuscated/dU/a;->b:Lmyobfuscated/YT/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lmyobfuscated/dU/a;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lmyobfuscated/k/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmyobfuscated/Rk0/f;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lmyobfuscated/k/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lmyobfuscated/Rk0/f;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Lmyobfuscated/k/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/Rk0/f;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lmyobfuscated/Ck0/e;
    .locals 10

    iget v0, p0, Lmyobfuscated/dU/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v0, p0, Lmyobfuscated/dU/a;->b:Lmyobfuscated/YT/a;

    move-object v3, v0

    check-cast v3, Lcom/picsart/social/auth/vk/a;

    const-string v6, "handleActivityResult(Lcom/vk/api/sdk/auth/VKAuthenticationResult;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lcom/picsart/social/auth/vk/a;

    const-string v5, "handleActivityResult"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v0, p0, Lmyobfuscated/dU/a;->b:Lmyobfuscated/YT/a;

    move-object v4, v0

    check-cast v4, Lcom/picsart/social/auth/line/a;

    const-string v7, "handleActivityResult(Landroidx/activity/result/ActivityResult;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, Lcom/picsart/social/auth/line/a;

    const-string v6, "handleActivityResult"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_1
    new-instance v3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v0, p0, Lmyobfuscated/dU/a;->b:Lmyobfuscated/YT/a;

    move-object v5, v0

    check-cast v5, Lcom/picsart/social/auth/google/old/a;

    const-string v8, "handleActivityResult(Landroidx/activity/result/ActivityResult;)V"

    const/4 v9, 0x0

    const/4 v4, 0x1

    const-class v6, Lcom/picsart/social/auth/google/old/a;

    const-string v7, "handleActivityResult"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dU/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_1
    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lmyobfuscated/dU/a;->a:I

    const/4 v1, 0x0

    const-string v2, ""

    iget-object v3, p0, Lmyobfuscated/dU/a;->b:Lmyobfuscated/YT/a;

    const-string v4, "p0"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Lj0/f;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/social/auth/vk/a;

    instance-of v0, p1, Lmyobfuscated/Lj0/e;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    new-instance v4, Lmyobfuscated/ZT/b;

    check-cast p1, Lmyobfuscated/Lj0/e;

    iget-object p1, p1, Lmyobfuscated/Lj0/e;->a:Lmyobfuscated/Lj0/a;

    iget-object v5, p1, Lmyobfuscated/Lj0/a;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Lj0/a;->a:Lcom/vk/dto/common/id/UserId;

    iget-wide v1, v1, Lcom/vk/dto/common/id/UserId;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lmyobfuscated/Lj0/a;->e:Ljava/lang/String;

    const-class p1, Lcom/picsart/social/auth/vk/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/ZT/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v3, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Lj0/d;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    check-cast p1, Lmyobfuscated/Lj0/d;

    iget-object p1, p1, Lmyobfuscated/Lj0/d;->a:Lcom/vk/api/sdk/exceptions/VKAuthException;

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKAuthException;->getWebViewError()I

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Landroidx/core/os/OperationCanceledException;

    const-string v1, "User Canceled Login"

    invoke-direct {p1, v1}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    :goto_0
    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/social/auth/line/a;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-nez p1, :cond_3

    const-string p1, "Callback intent is null"

    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->d(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget v0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->d:I

    const-string v0, "authentication_result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/linecorp/linesdk/auth/LineLoginResult;

    if-nez p1, :cond_4

    const-string p1, "Authentication result is not found."

    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->d(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    move-result-object p1

    :cond_4
    :goto_1
    iget-object v0, p1, Lcom/linecorp/linesdk/auth/LineLoginResult;->a:Lcom/linecorp/linesdk/LineApiResponseCode;

    sget-object v4, Lmyobfuscated/fU/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_8

    const/4 v1, 0x2

    const-string v4, "LINE Login Canceled by user."

    if-eq v0, v1, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/linecorp/linesdk/auth/LineLoginResult;->g:Lcom/linecorp/linesdk/LineApiError;

    iget-object p1, p1, Lcom/linecorp/linesdk/LineApiError;->b:Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "error"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "access_denied"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Landroidx/core/os/OperationCanceledException;

    invoke-direct {v0, v4}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    goto/16 :goto_7

    :cond_6
    iget-object p1, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v1, Ljava/lang/UnknownError;

    const-string v2, "error_description"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnknownError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    goto :goto_7

    :cond_7
    iget-object p1, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Landroidx/core/os/OperationCanceledException;

    invoke-direct {v0, v4}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    goto :goto_7

    :cond_8
    iget-object v0, v3, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    new-instance v4, Lmyobfuscated/ZT/b;

    iget-object v5, p1, Lcom/linecorp/linesdk/auth/LineLoginResult;->f:Lcom/linecorp/linesdk/LineCredential;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/linecorp/linesdk/LineCredential;->a:Lcom/linecorp/linesdk/LineAccessToken;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/linecorp/linesdk/LineAccessToken;->a:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v5, v1

    :goto_3
    if-nez v5, :cond_a

    move-object v5, v2

    :cond_a
    iget-object v2, p1, Lcom/linecorp/linesdk/auth/LineLoginResult;->c:Lcom/linecorp/linesdk/LineProfile;

    if-eqz v2, :cond_b

    iget-object v6, v2, Lcom/linecorp/linesdk/LineProfile;->a:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v6, v1

    :goto_4
    iget-object p1, p1, Lcom/linecorp/linesdk/auth/LineLoginResult;->d:Lcom/linecorp/linesdk/LineIdToken;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/linecorp/linesdk/LineIdToken;->m:Ljava/lang/String;

    move-object v7, p1

    goto :goto_5

    :cond_c
    move-object v7, v1

    :goto_5
    if-eqz v2, :cond_d

    iget-object p1, v2, Lcom/linecorp/linesdk/LineProfile;->b:Ljava/lang/String;

    move-object v8, p1

    goto :goto_6

    :cond_d
    move-object v8, v1

    :goto_6
    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/linecorp/linesdk/LineProfile;->c:Landroid/net/Uri;

    :cond_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-class p1, Lmyobfuscated/fU/c;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/ZT/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v3, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    :goto_7
    return-void

    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/social/auth/google/old/a;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_10

    if-eqz v0, :cond_f

    goto/16 :goto_d

    :cond_f
    iget-object p1, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Landroidx/core/os/OperationCanceledException;

    const-string v1, "User canceled auth flow"

    invoke-direct {v0, v1}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    goto/16 :goto_d

    :cond_10
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/internal/zbm;->a:Lcom/google/android/gms/common/logging/Logger;

    if-nez p1, :cond_11

    new-instance p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_8

    :cond_11
    const-string v0, "googleSignInStatus"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    const-string v4, "googleSignInAccount"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p1, :cond_13

    new-instance p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    if-nez v0, :cond_12

    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    :cond_12
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_8

    :cond_13
    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    move-object p1, v0

    :goto_8
    iget-object v0, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->v1()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p1, :cond_14

    goto :goto_9

    :cond_14
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_a

    :cond_15
    :goto_9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/ApiExceptionUtil;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_a
    const-string v0, "getSignedInAccountFromIntent(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz p1, :cond_17

    iget-object v0, v3, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    new-instance v4, Lmyobfuscated/ZT/b;

    iget-object v1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->b:Ljava/lang/String;

    if-nez v1, :cond_16

    move-object v5, v2

    goto :goto_b

    :cond_16
    move-object v5, v1

    :goto_b
    iget-object v6, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->e:Landroid/net/Uri;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-class p1, Lmyobfuscated/cU/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/ZT/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v3, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    goto :goto_d

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_c

    :cond_17
    iget-object p1, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "User data is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :goto_c
    iget-object v0, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v3, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
