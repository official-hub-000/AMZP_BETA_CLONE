.class final Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;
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
    c = "com.picsart.auth.impl.welcome.domain.usecase.SaveAccountUseCaseImpl"
    f = "SaveAccountUseCaseImpl.kt"
    l = {
        0x13,
        0x16,
        0x17
    }
    m = "invoke"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/auth/impl/welcome/domain/usecase/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/welcome/domain/usecase/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/welcome/domain/usecase/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->this$0:Lcom/picsart/auth/impl/welcome/domain/usecase/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->label:I

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/domain/usecase/SaveAccountUseCaseImpl$invoke$1;->this$0:Lcom/picsart/auth/impl/welcome/domain/usecase/a;

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/welcome/domain/usecase/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
