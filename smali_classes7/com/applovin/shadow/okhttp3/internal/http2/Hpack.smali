.class public final Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;,
        Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

.field public static final NAME_TO_FIRST_INDEX:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/applovin/shadow/okio/ByteString;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATIC_HEADER_TABLE:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-direct {v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;-><init>()V

    sput-object v5, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    const/16 v0, 0x3d

    new-array v2, v0, [Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->TARGET_AUTHORITY:Lcom/applovin/shadow/okio/ByteString;

    const-string v3, ""

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    sget-object v4, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->TARGET_METHOD:Lcom/applovin/shadow/okio/ByteString;

    const-string v0, "GET"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "POST"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    sget-object v4, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->TARGET_PATH:Lcom/applovin/shadow/okio/ByteString;

    const-string v0, "/"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "/index.html"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    sget-object v4, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->TARGET_SCHEME:Lcom/applovin/shadow/okio/ByteString;

    const-string v0, "http"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "https"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    sget-object v4, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->RESPONSE_STATUS:Lcom/applovin/shadow/okio/ByteString;

    const-string v0, "200"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "204"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "206"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "304"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "400"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "404"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "500"

    invoke-direct {v1, v4, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/String;)V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "accept-charset"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v4, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v1, "accept-encoding"

    const-string v0, "gzip, deflate"

    invoke-direct {v4, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    aput-object v4, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "accept-language"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "accept-ranges"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "accept"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "access-control-allow-origin"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "age"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "allow"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "authorization"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "cache-control"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "content-disposition"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "content-encoding"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "content-language"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "content-length"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "content-location"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "content-range"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "content-type"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "cookie"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "date"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "etag"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "expect"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "expires"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x23

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "from"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x24

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "host"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "if-match"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "if-modified-since"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x27

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "if-none-match"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "if-range"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "if-unmodified-since"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "last-modified"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "link"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "location"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "max-forwards"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "proxy-authenticate"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "proxy-authorization"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "range"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "referer"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "refresh"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x33

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "retry-after"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x34

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "server"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x35

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "set-cookie"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "strict-transport-security"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "transfer-encoding"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "user-agent"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x39

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "vary"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3a

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "via"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b

    aput-object v1, v2, v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const-string v0, "www-authenticate"

    invoke-direct {v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    aput-object v1, v2, v0

    sput-object v2, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    invoke-direct {v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->nameToFirstIndex()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->NAME_TO_FIRST_INDEX:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final nameToFirstIndex()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/applovin/shadow/okio/ByteString;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v1

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v4, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aget-object v0, v2, v3

    iget-object v0, v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->name:Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v2, v3

    iget-object v0, v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->name:Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final checkLowercase(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_0

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_0

    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PROTOCOL_ERROR response malformed: mixed case name: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final getNAME_TO_FIRST_INDEX()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/applovin/shadow/okio/ByteString;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->NAME_TO_FIRST_INDEX:Ljava/util/Map;

    return-object v0
.end method

.method public final getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;
    .locals 1

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    return-object v0
.end method
