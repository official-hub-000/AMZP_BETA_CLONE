.class final Lokhttp3/Cache$Entry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Cache$Entry$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0002\u0018\u0000 B2\u00020\u0001:\u0001CB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0018\u001a\u00020\u00122\n\u0010\u0017\u001a\u00060\u0015R\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010!\u001a\u00020\u00062\n\u0010 \u001a\u00060\u001fR\u00020\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010)\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010(R\u0014\u0010,\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010+R\u0014\u0010/\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010.R\u0014\u00102\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00101R\u0014\u00103\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010+R\u0014\u00105\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010(R\u0016\u00109\u001a\u0004\u0018\u0001068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010?\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0014\u0010A\u001a\u00020\u001c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010@\u00a8\u0006D"
    }
    d2 = {
        "Lokhttp3/Cache$Entry;",
        "",
        "Lj9/PA;",
        "rawSource",
        "<init>",
        "(Lj9/PA;)V",
        "Lokhttp3/Response;",
        "response",
        "(Lokhttp3/Response;)V",
        "Lj9/cY;",
        "source",
        "",
        "Ljava/security/cert/Certificate;",
        "cD",
        "(Lj9/cY;)Ljava/util/List;",
        "Lj9/V;",
        "sink",
        "certificates",
        "",
        "R6",
        "(Lj9/V;Ljava/util/List;)V",
        "Lokhttp3/internal/cache/DiskLruCache$Editor;",
        "Lokhttp3/internal/cache/DiskLruCache;",
        "editor",
        "q",
        "(Lokhttp3/internal/cache/DiskLruCache$Editor;)V",
        "Lokhttp3/Request;",
        "request",
        "",
        "j",
        "(Lokhttp3/Request;Lokhttp3/Response;)Z",
        "Lokhttp3/internal/cache/DiskLruCache$Snapshot;",
        "snapshot",
        "x",
        "(Lokhttp3/internal/cache/DiskLruCache$Snapshot;)Lokhttp3/Response;",
        "Lokhttp3/HttpUrl;",
        "hUw",
        "Lokhttp3/HttpUrl;",
        "url",
        "Lokhttp3/Headers;",
        "Lokhttp3/Headers;",
        "varyHeaders",
        "",
        "Ljava/lang/String;",
        "requestMethod",
        "Lokhttp3/Protocol;",
        "Lokhttp3/Protocol;",
        "protocol",
        "",
        "I",
        "code",
        "message",
        "H",
        "responseHeaders",
        "Lokhttp3/Handshake;",
        "X",
        "Lokhttp3/Handshake;",
        "handshake",
        "",
        "ojl",
        "J",
        "sentRequestMillis",
        "uKP",
        "receivedResponseMillis",
        "()Z",
        "isHttps",
        "T",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final T:Lokhttp3/Cache$Entry$Companion;

.field private static final db:Ljava/lang/String;

.field private static final w:Ljava/lang/String;


# instance fields
.field private final H:Lokhttp3/Headers;

.field private final R6:I

.field private final X:Lokhttp3/Handshake;

.field private final cD:Ljava/lang/String;

.field private final hUw:Lokhttp3/HttpUrl;

.field private final j:Lokhttp3/Headers;

.field private final ojl:J

.field private final q:Ljava/lang/String;

.field private final uKP:J

.field private final x:Lokhttp3/Protocol;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lokhttp3/Cache$Entry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/Cache$Entry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lokhttp3/Cache$Entry;->T:Lokhttp3/Cache$Entry$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lokhttp3/internal/platform/Platform;->hUw:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform$Companion;->H()Lokhttp3/internal/platform/Platform;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/internal/platform/Platform;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-Sent-Millis"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lokhttp3/Cache$Entry;->db:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform$Companion;->H()Lokhttp3/internal/platform/Platform;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-Received-Millis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lokhttp3/Cache$Entry;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lj9/PA;)V
    .locals 8

    const-string v0, "rawSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object v0

    invoke-interface {v0}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lokhttp3/HttpUrl;->T:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v2, v1}, Lokhttp3/HttpUrl$Companion;->q(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-object v2, p0, Lokhttp3/Cache$Entry;->hUw:Lokhttp3/HttpUrl;

    invoke-interface {v0}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/Cache$Entry;->cD:Ljava/lang/String;

    new-instance v1, Lokhttp3/Headers$Builder;

    invoke-direct {v1}, Lokhttp3/Headers$Builder;-><init>()V

    sget-object v2, Lokhttp3/Cache;->T:Lokhttp3/Cache$Companion;

    invoke-virtual {v2, v0}, Lokhttp3/Cache$Companion;->cD(Lj9/cY;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v0}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lokhttp3/Headers$Builder;->cD(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->q()Lokhttp3/Headers;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/Cache$Entry;->j:Lokhttp3/Headers;

    sget-object v1, Lokhttp3/internal/http/StatusLine;->x:Lokhttp3/internal/http/StatusLine$Companion;

    invoke-interface {v0}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/internal/http/StatusLine$Companion;->hUw(Ljava/lang/String;)Lokhttp3/internal/http/StatusLine;

    move-result-object v1

    iget-object v2, v1, Lokhttp3/internal/http/StatusLine;->hUw:Lokhttp3/Protocol;

    iput-object v2, p0, Lokhttp3/Cache$Entry;->x:Lokhttp3/Protocol;

    iget v2, v1, Lokhttp3/internal/http/StatusLine;->j:I

    iput v2, p0, Lokhttp3/Cache$Entry;->R6:I

    iget-object v1, v1, Lokhttp3/internal/http/StatusLine;->cD:Ljava/lang/String;

    iput-object v1, p0, Lokhttp3/Cache$Entry;->q:Ljava/lang/String;

    new-instance v1, Lokhttp3/Headers$Builder;

    invoke-direct {v1}, Lokhttp3/Headers$Builder;-><init>()V

    sget-object v2, Lokhttp3/Cache;->T:Lokhttp3/Cache$Companion;

    invoke-virtual {v2, v0}, Lokhttp3/Cache$Companion;->cD(Lj9/cY;)I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {v0}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lokhttp3/Headers$Builder;->cD(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lokhttp3/Cache$Entry;->db:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lokhttp3/Headers$Builder;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lokhttp3/Cache$Entry;->w:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lokhttp3/Headers$Builder;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2}, Lokhttp3/Headers$Builder;->ojl(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    invoke-virtual {v1, v4}, Lokhttp3/Headers$Builder;->ojl(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    move-wide v2, v6

    :goto_2
    iput-wide v2, p0, Lokhttp3/Cache$Entry;->ojl:J

    if-eqz v5, :cond_3

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :cond_3
    iput-wide v6, p0, Lokhttp3/Cache$Entry;->uKP:J

    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->q()Lokhttp3/Headers;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/Cache$Entry;->H:Lokhttp3/Headers;

    invoke-direct {p0}, Lokhttp3/Cache$Entry;->hUw()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gtz v3, :cond_5

    invoke-interface {v0}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lokhttp3/CipherSuite;->j:Lokhttp3/CipherSuite$Companion;

    invoke-virtual {v3, v1}, Lokhttp3/CipherSuite$Companion;->j(Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v1

    invoke-direct {p0, v0}, Lokhttp3/Cache$Entry;->cD(Lj9/cY;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, v0}, Lokhttp3/Cache$Entry;->cD(Lj9/cY;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0}, Lj9/cY;->nG()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lokhttp3/TlsVersion;->cD:Lokhttp3/TlsVersion$Companion;

    invoke-interface {v0}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lokhttp3/TlsVersion$Companion;->hUw(Ljava/lang/String;)Lokhttp3/TlsVersion;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, Lokhttp3/TlsVersion;->T:Lokhttp3/TlsVersion;

    :goto_3
    sget-object v5, Lokhttp3/Handshake;->R6:Lokhttp3/Handshake$Companion;

    invoke-virtual {v5, v0, v1, v3, v4}, Lokhttp3/Handshake$Companion;->j(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;Ljava/util/List;)Lokhttp3/Handshake;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Cache$Entry;->X:Lokhttp3/Handshake;

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected \"\" but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iput-object v2, p0, Lokhttp3/Cache$Entry;->X:Lokhttp3/Handshake;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cache corruption for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lokhttp3/internal/platform/Platform;->hUw:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform$Companion;->H()Lokhttp3/internal/platform/Platform;

    move-result-object v1

    const-string v2, "cache corruption"

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/internal/platform/Platform;->T(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Lokhttp3/Response;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Response;->jV()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->T()Lokhttp3/HttpUrl;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Cache$Entry;->hUw:Lokhttp3/HttpUrl;

    sget-object v0, Lokhttp3/Cache;->T:Lokhttp3/Cache$Companion;

    invoke-virtual {v0, p1}, Lokhttp3/Cache$Companion;->q(Lokhttp3/Response;)Lokhttp3/Headers;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Cache$Entry;->j:Lokhttp3/Headers;

    invoke-virtual {p1}, Lokhttp3/Response;->jV()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Cache$Entry;->cD:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Response;->PC0()Lokhttp3/Protocol;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Cache$Entry;->x:Lokhttp3/Protocol;

    invoke-virtual {p1}, Lokhttp3/Response;->z()I

    move-result v0

    iput v0, p0, Lokhttp3/Cache$Entry;->R6:I

    invoke-virtual {p1}, Lokhttp3/Response;->r8t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Cache$Entry;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Response;->C()Lokhttp3/Headers;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Cache$Entry;->H:Lokhttp3/Headers;

    invoke-virtual {p1}, Lokhttp3/Response;->v5()Lokhttp3/Handshake;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Cache$Entry;->X:Lokhttp3/Handshake;

    invoke-virtual {p1}, Lokhttp3/Response;->i2()J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/Cache$Entry;->ojl:J

    invoke-virtual {p1}, Lokhttp3/Response;->Y()J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/Cache$Entry;->uKP:J

    return-void
.end method

.method private final R6(Lj9/V;Ljava/util/List;)V
    .locals 8

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lj9/V;->lU(J)Lj9/V;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lj9/V;->dav(I)Lj9/V;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v3

    sget-object v2, Lj9/c;->q:Lj9/c$xfY;

    const-string v0, "bytes"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lj9/c$xfY;->H(Lj9/c$xfY;[BIIILjava/lang/Object;)Lj9/c;

    move-result-object v0

    invoke-virtual {v0}, Lj9/c;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v0

    invoke-interface {v0, v1}, Lj9/V;->dav(I)Lj9/V;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final cD(Lj9/cY;)Ljava/util/List;
    .locals 7

    sget-object v0, Lokhttp3/Cache;->T:Lokhttp3/Cache$Companion;

    invoke-virtual {v0, p1}, Lokhttp3/Cache$Companion;->cD(Lj9/cY;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p1}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lj9/XSt;

    invoke-direct {v5}, Lj9/XSt;-><init>()V

    sget-object v6, Lj9/c;->q:Lj9/c$xfY;

    invoke-virtual {v6, v4}, Lj9/c$xfY;->hUw(Ljava/lang/String;)Lj9/c;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    invoke-virtual {v5}, Lj9/XSt;->p()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Corrupt certificate in cache entry"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v2

    :goto_1
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final hUw()Z
    .locals 2

    iget-object v0, p0, Lokhttp3/Cache$Entry;->hUw:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->FT()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final j(Lokhttp3/Request;Lokhttp3/Response;)Z
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/Cache$Entry;->hUw:Lokhttp3/HttpUrl;

    invoke-virtual {p1}, Lokhttp3/Request;->T()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/Cache$Entry;->cD:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Request;->X()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lokhttp3/Cache;->T:Lokhttp3/Cache$Companion;

    iget-object v1, p0, Lokhttp3/Cache$Entry;->j:Lokhttp3/Headers;

    invoke-virtual {v0, p2, v1, p1}, Lokhttp3/Cache$Companion;->H(Lokhttp3/Response;Lokhttp3/Headers;Lokhttp3/Request;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final q(Lokhttp3/internal/cache/DiskLruCache$Editor;)V
    .locals 7

    const-string v0, "editor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->q(I)Lj9/N;

    move-result-object p1

    invoke-static {p1}, Lj9/BM;->cD(Lj9/N;)Lj9/V;

    move-result-object p1

    :try_start_0
    iget-object v1, p0, Lokhttp3/Cache$Entry;->hUw:Lokhttp3/HttpUrl;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v1

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lj9/V;->dav(I)Lj9/V;

    iget-object v1, p0, Lokhttp3/Cache$Entry;->cD:Ljava/lang/String;

    invoke-interface {p1, v1}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v1

    invoke-interface {v1, v2}, Lj9/V;->dav(I)Lj9/V;

    iget-object v1, p0, Lokhttp3/Cache$Entry;->j:Lokhttp3/Headers;

    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v1

    int-to-long v3, v1

    invoke-interface {p1, v3, v4}, Lj9/V;->lU(J)Lj9/V;

    move-result-object v1

    invoke-interface {v1, v2}, Lj9/V;->dav(I)Lj9/V;

    iget-object v1, p0, Lokhttp3/Cache$Entry;->j:Lokhttp3/Headers;

    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v0

    :goto_0
    const-string v4, ": "

    if-ge v3, v1, :cond_0

    :try_start_1
    iget-object v5, p0, Lokhttp3/Cache$Entry;->j:Lokhttp3/Headers;

    invoke-virtual {v5, v3}, Lokhttp3/Headers;->x(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v5

    invoke-interface {v5, v4}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v4

    iget-object v5, p0, Lokhttp3/Cache$Entry;->j:Lokhttp3/Headers;

    invoke-virtual {v5, v3}, Lokhttp3/Headers;->uKP(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v4

    invoke-interface {v4, v2}, Lj9/V;->dav(I)Lj9/V;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Lokhttp3/internal/http/StatusLine;

    iget-object v3, p0, Lokhttp3/Cache$Entry;->x:Lokhttp3/Protocol;

    iget v5, p0, Lokhttp3/Cache$Entry;->R6:I

    iget-object v6, p0, Lokhttp3/Cache$Entry;->q:Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Lokhttp3/internal/http/StatusLine;-><init>(Lokhttp3/Protocol;ILjava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/internal/http/StatusLine;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v1

    invoke-interface {v1, v2}, Lj9/V;->dav(I)Lj9/V;

    iget-object v1, p0, Lokhttp3/Cache$Entry;->H:Lokhttp3/Headers;

    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    int-to-long v5, v1

    invoke-interface {p1, v5, v6}, Lj9/V;->lU(J)Lj9/V;

    move-result-object v1

    invoke-interface {v1, v2}, Lj9/V;->dav(I)Lj9/V;

    iget-object v1, p0, Lokhttp3/Cache$Entry;->H:Lokhttp3/Headers;

    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    iget-object v3, p0, Lokhttp3/Cache$Entry;->H:Lokhttp3/Headers;

    invoke-virtual {v3, v0}, Lokhttp3/Headers;->x(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v3

    invoke-interface {v3, v4}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v3

    iget-object v5, p0, Lokhttp3/Cache$Entry;->H:Lokhttp3/Headers;

    invoke-virtual {v5, v0}, Lokhttp3/Headers;->uKP(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v3

    invoke-interface {v3, v2}, Lj9/V;->dav(I)Lj9/V;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lokhttp3/Cache$Entry;->db:Ljava/lang/String;

    invoke-interface {p1, v0}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v0

    invoke-interface {v0, v4}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v0

    iget-wide v5, p0, Lokhttp3/Cache$Entry;->ojl:J

    invoke-interface {v0, v5, v6}, Lj9/V;->lU(J)Lj9/V;

    move-result-object v0

    invoke-interface {v0, v2}, Lj9/V;->dav(I)Lj9/V;

    sget-object v0, Lokhttp3/Cache$Entry;->w:Ljava/lang/String;

    invoke-interface {p1, v0}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v0

    invoke-interface {v0, v4}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v0

    iget-wide v3, p0, Lokhttp3/Cache$Entry;->uKP:J

    invoke-interface {v0, v3, v4}, Lj9/V;->lU(J)Lj9/V;

    move-result-object v0

    invoke-interface {v0, v2}, Lj9/V;->dav(I)Lj9/V;

    invoke-direct {p0}, Lokhttp3/Cache$Entry;->hUw()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Lj9/V;->dav(I)Lj9/V;

    iget-object v0, p0, Lokhttp3/Cache$Entry;->X:Lokhttp3/Handshake;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/Handshake;->hUw()Lokhttp3/CipherSuite;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CipherSuite;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v0

    invoke-interface {v0, v2}, Lj9/V;->dav(I)Lj9/V;

    iget-object v0, p0, Lokhttp3/Cache$Entry;->X:Lokhttp3/Handshake;

    invoke-virtual {v0}, Lokhttp3/Handshake;->x()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lokhttp3/Cache$Entry;->R6(Lj9/V;Ljava/util/List;)V

    iget-object v0, p0, Lokhttp3/Cache$Entry;->X:Lokhttp3/Handshake;

    invoke-virtual {v0}, Lokhttp3/Handshake;->cD()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lokhttp3/Cache$Entry;->R6(Lj9/V;Ljava/util/List;)V

    iget-object v0, p0, Lokhttp3/Cache$Entry;->X:Lokhttp3/Handshake;

    invoke-virtual {v0}, Lokhttp3/Handshake;->R6()Lokhttp3/TlsVersion;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/TlsVersion;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v0

    invoke-interface {v0, v2}, Lj9/V;->dav(I)Lj9/V;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final x(Lokhttp3/internal/cache/DiskLruCache$Snapshot;)Lokhttp3/Response;
    .locals 5

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/Cache$Entry;->H:Lokhttp3/Headers;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lokhttp3/Headers;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/Cache$Entry;->H:Lokhttp3/Headers;

    const-string v2, "Content-Length"

    invoke-virtual {v1, v2}, Lokhttp3/Headers;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, p0, Lokhttp3/Cache$Entry;->hUw:Lokhttp3/HttpUrl;

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->w(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/Cache$Entry;->cD:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->H(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/Cache$Entry;->j:Lokhttp3/Headers;

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->q(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->j()Lokhttp3/Request;

    move-result-object v2

    new-instance v3, Lokhttp3/Response$Builder;

    invoke-direct {v3}, Lokhttp3/Response$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lokhttp3/Response$Builder;->IB(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/Cache$Entry;->x:Lokhttp3/Protocol;

    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->l(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object v2

    iget v3, p0, Lokhttp3/Cache$Entry;->R6:I

    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->H(I)Lokhttp3/Response$Builder;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/Cache$Entry;->q:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->w(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/Cache$Entry;->H:Lokhttp3/Headers;

    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->T(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    move-result-object v2

    new-instance v3, Lokhttp3/Cache$CacheResponseBody;

    invoke-direct {v3, p1, v0, v1}, Lokhttp3/Cache$CacheResponseBody;-><init>(Lokhttp3/internal/cache/DiskLruCache$Snapshot;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->j(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    iget-object v0, p0, Lokhttp3/Cache$Entry;->X:Lokhttp3/Handshake;

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->ojl(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    move-result-object p1

    iget-wide v0, p0, Lokhttp3/Cache$Entry;->ojl:J

    invoke-virtual {p1, v0, v1}, Lokhttp3/Response$Builder;->FT(J)Lokhttp3/Response$Builder;

    move-result-object p1

    iget-wide v0, p0, Lokhttp3/Cache$Entry;->uKP:J

    invoke-virtual {p1, v0, v1}, Lokhttp3/Response$Builder;->E(J)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->cD()Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
