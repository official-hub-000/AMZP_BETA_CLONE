.class public final Lttpobfuscated/b6$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/b6;->a(Ljava/lang/String;Lttpobfuscated/ge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.GetExternalOrbucodeConfigUseCase"
    f = "GetExternalOrbucodeConfigUseCase.kt"
    i = {}
    l = {
        0x96
    }
    m = "sendConfigurationEvent"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lttpobfuscated/b6;

.field public c:I


# direct methods
.method public constructor <init>(Lttpobfuscated/b6;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/b6;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/b6$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/b6$b;->b:Lttpobfuscated/b6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttpobfuscated/b6$b;->a:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/b6$b;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/b6$b;->c:I

    iget-object v1, p0, Lttpobfuscated/b6$b;->b:Lttpobfuscated/b6;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lttpobfuscated/b6;->a(Lttpobfuscated/b6;Ljava/lang/String;Lttpobfuscated/ge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
