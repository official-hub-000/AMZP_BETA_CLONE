.class public final Lcom/vungle/ads/internal/network/TpatRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/network/TpatRequest$Companion;,
        Lcom/vungle/ads/internal/network/TpatRequest$Builder;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/network/TpatRequest$Companion;


# instance fields
.field public final body:Ljava/lang/String;

.field public final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final logEntry:Lcom/vungle/ads/internal/util/LogEntry;

.field public final method:Lcom/vungle/ads/internal/network/HttpMethod;

.field public final priorityRetry:Ljava/lang/Boolean;

.field public final priorityRetryCount:I

.field public final regularRetry:Z

.field public final regularRetryCount:I

.field public final tpatKey:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/network/TpatRequest$Companion;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/TpatRequest$Companion;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/TpatRequest;->Companion:Lcom/vungle/ads/internal/network/TpatRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vungle/ads/internal/network/HttpMethod;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;IZILjava/lang/String;Lcom/vungle/ads/internal/util/LogEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vungle/ads/internal/network/HttpMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "IZI",
            "Ljava/lang/String;",
            "Lcom/vungle/ads/internal/util/LogEntry;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/TpatRequest;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/TpatRequest;->method:Lcom/vungle/ads/internal/network/HttpMethod;

    iput-object p3, p0, Lcom/vungle/ads/internal/network/TpatRequest;->headers:Ljava/util/Map;

    iput-object p4, p0, Lcom/vungle/ads/internal/network/TpatRequest;->body:Ljava/lang/String;

    iput-object p5, p0, Lcom/vungle/ads/internal/network/TpatRequest;->priorityRetry:Ljava/lang/Boolean;

    iput p6, p0, Lcom/vungle/ads/internal/network/TpatRequest;->priorityRetryCount:I

    iput-boolean p7, p0, Lcom/vungle/ads/internal/network/TpatRequest;->regularRetry:Z

    iput p8, p0, Lcom/vungle/ads/internal/network/TpatRequest;->regularRetryCount:I

    iput-object p9, p0, Lcom/vungle/ads/internal/network/TpatRequest;->tpatKey:Ljava/lang/String;

    iput-object p10, p0, Lcom/vungle/ads/internal/network/TpatRequest;->logEntry:Lcom/vungle/ads/internal/util/LogEntry;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vungle/ads/internal/network/HttpMethod;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;IZILjava/lang/String;Lcom/vungle/ads/internal/util/LogEntry;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/vungle/ads/internal/network/TpatRequest;-><init>(Ljava/lang/String;Lcom/vungle/ads/internal/network/HttpMethod;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;IZILjava/lang/String;Lcom/vungle/ads/internal/util/LogEntry;)V

    return-void
.end method


# virtual methods
.method public final getBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/TpatRequest;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/network/TpatRequest;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public final getLogEntry()Lcom/vungle/ads/internal/util/LogEntry;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/TpatRequest;->logEntry:Lcom/vungle/ads/internal/util/LogEntry;

    return-object v0
.end method

.method public final getMethod()Lcom/vungle/ads/internal/network/HttpMethod;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/TpatRequest;->method:Lcom/vungle/ads/internal/network/HttpMethod;

    return-object v0
.end method

.method public final getPriorityRetry()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/TpatRequest;->priorityRetry:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPriorityRetryCount()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/network/TpatRequest;->priorityRetryCount:I

    return v0
.end method

.method public final getRegularRetry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/network/TpatRequest;->regularRetry:Z

    return v0
.end method

.method public final getRegularRetryCount()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/network/TpatRequest;->regularRetryCount:I

    return v0
.end method

.method public final getTpatKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/TpatRequest;->tpatKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/TpatRequest;->url:Ljava/lang/String;

    return-object v0
.end method
