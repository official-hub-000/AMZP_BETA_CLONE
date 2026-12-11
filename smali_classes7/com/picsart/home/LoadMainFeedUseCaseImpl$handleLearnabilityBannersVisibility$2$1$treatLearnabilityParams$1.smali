.class final synthetic Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "isDisabledLearnabilityBannerReplay(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/HL/a;

    const-string v4, "isDisabledLearnabilityBannerReplay"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/home/LoadMainFeedUseCaseImpl$handleLearnabilityBannersVisibility$2$1$treatLearnabilityParams$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/HL/a;

    iget-object p1, p1, Lmyobfuscated/HL/a;->a:Lcom/picsart/learnability/data/repository/b;

    iget-object v0, p1, Lcom/picsart/learnability/data/repository/b;->a:Lmyobfuscated/bT/a;

    iget-object p1, p1, Lcom/picsart/learnability/data/repository/b;->b:Lmyobfuscated/VT/u0;

    invoke-virtual {p1}, Lmyobfuscated/VT/u0;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "learnability_replay_view_no_show"

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
