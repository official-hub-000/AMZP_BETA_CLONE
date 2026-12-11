.class final Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;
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
    c = "com.picsart.jedi.auth.thirdparty.impl.OAuthServiceImpl"
    f = "OAuthServiceImpl.kt"
    l = {
        0x27
    }
    m = "handleAuthCallBack-gIAlu-s"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/jedi/auth/thirdparty/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/auth/thirdparty/impl/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/auth/thirdparty/impl/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;->this$0:Lcom/picsart/jedi/auth/thirdparty/impl/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;->label:I

    iget-object p1, p0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;->this$0:Lcom/picsart/jedi/auth/thirdparty/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/picsart/jedi/auth/thirdparty/impl/a;->a(Lmyobfuscated/yl0/H;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
