.class public final LX/4X8;
.super Lokhttp3/ResponseBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LX/4XD;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(LX/4XD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, LX/4X8;->a:LX/4XD;

    iput-object p2, p0, LX/4X8;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4X8;->c:Ljava/lang/String;

    iget-object v1, p1, LX/4XD;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokio/Source;

    new-instance v0, LX/4X9;

    invoke-direct {v0, v1, p0}, LX/4X9;-><init>(Lokio/Source;LX/4X8;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, LX/4X8;->d:Lokio/BufferedSource;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 3

    iget-object v2, p0, LX/4X8;->c:Ljava/lang/String;

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_0

    nop

    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 2

    iget-object v1, p0, LX/4X8;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lokhttp3/MediaType;->Companion:LX/2yn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/2yn;->b(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final source()Lokio/BufferedSource;
    .locals 1

    iget-object v0, p0, LX/4X8;->d:Lokio/BufferedSource;

    return-object v0
.end method
