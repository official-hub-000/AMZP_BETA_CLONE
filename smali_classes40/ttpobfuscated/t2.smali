.class public final Lttpobfuscated/t2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lttpobfuscated/dd;)Lttp/orbu/sdk/repository/model/DBEventSent;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lttp/orbu/sdk/repository/model/DBEventSent;

    iget-object v2, p0, Lttpobfuscated/dd;->a:Ljava/lang/String;

    iget-object v0, p0, Lttpobfuscated/dd;->b:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lttp/orbu/sdk/repository/model/DBEventSent;-><init>(Ljava/lang/String;J)V

    return-object v3
.end method

.method public static final a(Lttp/orbu/sdk/repository/model/DBEventSent;)Lttpobfuscated/dd;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lttpobfuscated/dd;

    iget-object v3, p0, Lttp/orbu/sdk/repository/model/DBEventSent;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/Date;

    iget-wide v0, p0, Lttp/orbu/sdk/repository/model/DBEventSent;->b:J

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v4, v3, v2}, Lttpobfuscated/dd;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    return-object v4
.end method
