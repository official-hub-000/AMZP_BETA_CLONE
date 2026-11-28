.class public final Lttpobfuscated/t1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lttp/orbu/sdk/network/model/ConfigurationResponse;)Lttpobfuscated/fe;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lttpobfuscated/fe;

    invoke-virtual {p0}, Lttp/orbu/sdk/network/model/ConfigurationResponse;->getPayload()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lttp/orbu/sdk/network/model/ConfigurationResponse;->getSignature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lttp/orbu/sdk/network/model/ConfigurationResponse;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/ee;->valueOf(Ljava/lang/String;)Lttpobfuscated/ee;

    move-result-object v1

    invoke-virtual {p0}, Lttp/orbu/sdk/network/model/ConfigurationResponse;->getVersion()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lttpobfuscated/fe;-><init>(Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/ee;I)V

    return-object v4
.end method
