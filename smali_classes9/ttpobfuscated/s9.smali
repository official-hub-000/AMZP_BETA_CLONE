.class public final Lttpobfuscated/s9;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/ya;


# instance fields
.field public final a:Lttpobfuscated/za;


# direct methods
.method public constructor <init>(Lttpobfuscated/gf;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lttpobfuscated/t9;

    invoke-direct {v0, p1}, Lttpobfuscated/t9;-><init>(Lttpobfuscated/gf;)V

    iput-object v0, p0, Lttpobfuscated/s9;->a:Lttpobfuscated/za;

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/nf;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Lttpobfuscated/nf;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/s9;->a:Lttpobfuscated/za;

    invoke-interface {v0}, Lttpobfuscated/za;->a()Lttpobfuscated/gf;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "noop"

    invoke-direct {v4, v3, v2, v1, v0}, Lttpobfuscated/nf;-><init>(Ljava/lang/String;Lttpobfuscated/gf;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public a()Lttpobfuscated/za;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/s9;->a:Lttpobfuscated/za;

    return-object v0
.end method
