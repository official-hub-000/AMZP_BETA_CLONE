.class public final Lcom/applovin/shadow/okio/-GzipSourceExtensions;
.super Ljava/lang/Object;


# direct methods
.method public static final getBit(II)Z
    .locals 0

    shr-int/2addr p0, p1

    const/4 p1, 0x1

    and-int/lit8 p0, p0, 0x1

    if-ne p0, p1, :cond_0

    :goto_0
    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final gzip(Lcom/applovin/shadow/okio/Source;)Lcom/applovin/shadow/okio/GzipSource;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/applovin/shadow/okio/GzipSource;

    invoke-direct {v0, p0}, Lcom/applovin/shadow/okio/GzipSource;-><init>(Lcom/applovin/shadow/okio/Source;)V

    return-object v0
.end method
