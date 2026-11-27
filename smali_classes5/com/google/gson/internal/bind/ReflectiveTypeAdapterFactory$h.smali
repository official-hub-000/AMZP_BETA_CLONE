.class final Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$h;
.super Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field private final j:LjT/c;


# direct methods
.method constructor <init>(LjT/c;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$A;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$h;->j:LjT/c;

    return-void
.end method


# virtual methods
.method H(Ljava/lang/Object;Lcom/google/gson/stream/JsonReader;Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$CU;)V
    .locals 0

    invoke-virtual {p3, p2, p1}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$CU;->j(Lcom/google/gson/stream/JsonReader;Ljava/lang/Object;)V

    return-void
.end method

.method R6()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$h;->j:LjT/c;

    invoke-interface {v0}, LjT/c;->hUw()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
