.class public final Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.account.privacy.younguser.YoungUserCheckHelper"
    f = "YoungUserCheckHelper.kt"
    i = {
        0x0
    }
    l = {
        0x29,
        0x2f
    }
    m = "checkBirthdayPermission"
    n = {
        "context"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->s:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->t:I

    iget-object v1, p0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->s:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->b(Lcom/vega/launcher/ScaffoldApplication;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
