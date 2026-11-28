.class public final Lcoil3/fetch/ByteArrayFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/fetch/Fetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/fetch/ByteArrayFetcher$Factory;
    }
.end annotation


# instance fields
.field public final a:[B

.field public final b:Lcoil3/request/Options;


# direct methods
.method public constructor <init>([BLcoil3/request/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/fetch/ByteArrayFetcher;->a:[B

    iput-object p2, p0, Lcoil3/fetch/ByteArrayFetcher;->b:Lcoil3/request/Options;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/fetch/FetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    iget-object v0, p0, Lcoil3/fetch/ByteArrayFetcher;->a:[B

    invoke-virtual {v1, v0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    iget-object v0, p0, Lcoil3/fetch/ByteArrayFetcher;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->f:LX/2zv;

    new-instance v3, Lcoil3/decode/SourceImageSource;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;LX/2zv;Lcoil3/decode/ImageSource$Metadata;)V

    sget-object v1, Lcoil3/decode/DataSource;->b:Lcoil3/decode/DataSource;

    new-instance v0, Lcoil3/fetch/SourceFetchResult;

    invoke-direct {v0, v3, v2, v1}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    return-object v0
.end method
