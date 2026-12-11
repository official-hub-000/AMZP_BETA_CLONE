.class final Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;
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
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.profile.dialogs.imagereport.EmailVerificationScreenViewImpl$2$2"
    f = "EmailVerificationScreenViewImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $emailConfirmBtn:Lcom/picsart/studio/reusableviews/button/PicsartButton;

.field final synthetic $emailInput:Lcom/google/android/material/textfield/TextInputLayout;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/profile/dialogs/imagereport/e;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;Lcom/picsart/profile/dialogs/imagereport/e;Lcom/picsart/studio/reusableviews/button/PicsartButton;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/textfield/TextInputLayout;",
            "Lcom/picsart/profile/dialogs/imagereport/e;",
            "Lcom/picsart/studio/reusableviews/button/PicsartButton;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->$emailInput:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->this$0:Lcom/picsart/profile/dialogs/imagereport/e;

    iput-object p3, p0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->$emailConfirmBtn:Lcom/picsart/studio/reusableviews/button/PicsartButton;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;

    iget-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->$emailInput:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->this$0:Lcom/picsart/profile/dialogs/imagereport/e;

    iget-object v3, p0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->$emailConfirmBtn:Lcom/picsart/studio/reusableviews/button/PicsartButton;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lcom/picsart/profile/dialogs/imagereport/e;Lcom/picsart/studio/reusableviews/button/PicsartButton;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->$emailInput:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->this$0:Lcom/picsart/profile/dialogs/imagereport/e;

    iget-object v1, v1, Lcom/picsart/profile/dialogs/imagereport/e;->e:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;->$emailConfirmBtn:Lcom/picsart/studio/reusableviews/button/PicsartButton;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setEnabled(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
