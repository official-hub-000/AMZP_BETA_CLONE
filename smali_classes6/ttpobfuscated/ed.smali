.class public final Lttpobfuscated/ed;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lttpobfuscated/of;)Lttpobfuscated/dd;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/of<",
            "+",
            "Lttpobfuscated/y1;",
            ">;)",
            "Lttpobfuscated/dd;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lttpobfuscated/dd;

    invoke-interface {p0}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lttpobfuscated/of;->h()Ljava/util/Date;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lttpobfuscated/dd;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    return-object v2
.end method
