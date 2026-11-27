.class public abstract Lcom/google/gson/AWD;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(Ljava/lang/Object;)Lcom/google/gson/V;
    .locals 1

    :try_start_0
    new-instance v0, Lcom/google/gson/internal/bind/CU;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/CU;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/google/gson/AWD;->x(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/gson/internal/bind/CU;->j()Lcom/google/gson/V;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/gson/JsonIOException;

    invoke-direct {v0, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final hUw()Lcom/google/gson/AWD;
    .locals 1

    new-instance v0, Lcom/google/gson/AWD$xfY;

    invoke-direct {v0, p0}, Lcom/google/gson/AWD$xfY;-><init>(Lcom/google/gson/AWD;)V

    return-object v0
.end method

.method public abstract j(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
.end method

.method public abstract x(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
.end method
