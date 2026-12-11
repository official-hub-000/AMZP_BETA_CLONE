.class final Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;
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
    c = "com.picsart.growth.generationstatus.impl.session.RealGenerationSessionPreferences$write$1"
    f = "GenerationSessionPreferences.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $entries:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/generationstatus/impl/session/b;


# direct methods
.method public constructor <init>([Lkotlin/Pair;Lcom/picsart/growth/generationstatus/impl/session/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/picsart/growth/generationstatus/impl/session/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;->$entries:[Lkotlin/Pair;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;->this$0:Lcom/picsart/growth/generationstatus/impl/session/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;->$entries:[Lkotlin/Pair;

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;->this$0:Lcom/picsart/growth/generationstatus/impl/session/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;-><init>([Lkotlin/Pair;Lcom/picsart/growth/generationstatus/impl/session/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;->$entries:[Lkotlin/Pair;

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;->this$0:Lcom/picsart/growth/generationstatus/impl/session/b;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v5, v0, Lcom/picsart/growth/generationstatus/impl/session/b;->a:Lmyobfuscated/bT/a;

    iget-object v6, v0, Lcom/picsart/growth/generationstatus/impl/session/b;->b:Lcom/google/gson/Gson;

    invoke-virtual {v6, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v5, Lmyobfuscated/cT/a;

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
