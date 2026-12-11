.class final Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.signin.presentation.SignInViewModel"
    f = "SignInViewModel.kt"
    l = {
        0x17c
    }
    m = "authenticate$checkPrivacyConsent"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/picsart/auth/impl/signin/presentation/c;->u4(Lcom/picsart/auth/impl/signin/presentation/c;Lcom/picsart/user/model/User;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
