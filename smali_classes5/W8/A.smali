.class final LW8/A;
.super Ljava/lang/Object;

# interfaces
.implements LJGT/c;


# static fields
.field private static final j:Lokhttp3/MediaType;


# instance fields
.field private final hUw:Lcom/squareup/moshi/JsonAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Lokhttp3/MediaType;->R6(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, LW8/A;->j:Lokhttp3/MediaType;

    return-void
.end method

.method constructor <init>(Lcom/squareup/moshi/JsonAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW8/A;->hUw:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LW8/A;->hUw(Ljava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/lang/Object;)Lokhttp3/RequestBody;
    .locals 3

    new-instance v0, Lj9/XSt;

    invoke-direct {v0}, Lj9/XSt;-><init>()V

    invoke-static {v0}, Lcom/squareup/moshi/JsonWriter;->of(Lj9/V;)Lcom/squareup/moshi/JsonWriter;

    move-result-object v1

    iget-object v2, p0, LW8/A;->hUw:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1, p1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    sget-object p1, LW8/A;->j:Lokhttp3/MediaType;

    invoke-virtual {v0}, Lj9/XSt;->jfW()Lj9/c;

    move-result-object v0

    invoke-static {p1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Lj9/c;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method
