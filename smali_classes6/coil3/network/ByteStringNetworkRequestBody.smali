.class public final Lcoil3/network/ByteStringNetworkRequestBody;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/network/NetworkRequestBody;


# annotations
.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# virtual methods
.method public final b(Lokio/Buffer;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/BufferedSink;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcoil3/network/ByteStringNetworkRequestBody;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ByteStringNetworkRequestBody(bytes=null)"

    return-object v0
.end method
