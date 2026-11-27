.class final Lcom/google/gson/internal/bind/XSt;
.super Lcom/google/gson/AWD;


# instance fields
.field private final cD:Ljava/lang/reflect/Type;

.field private final hUw:Lcom/google/gson/Gson;

.field private final j:Lcom/google/gson/AWD;


# direct methods
.method constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/AWD;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/AWD;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/XSt;->hUw:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/google/gson/internal/bind/XSt;->j:Lcom/google/gson/AWD;

    iput-object p3, p0, Lcom/google/gson/internal/bind/XSt;->cD:Ljava/lang/reflect/Type;

    return-void
.end method

.method private static R6(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p0, Ljava/lang/Class;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static q(Lcom/google/gson/AWD;)Z
    .locals 1

    :goto_0
    instance-of v0, p0, Lcom/google/gson/internal/bind/h;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/gson/internal/bind/h;

    invoke-virtual {v0}, Lcom/google/gson/internal/bind/h;->R6()Lcom/google/gson/AWD;

    move-result-object v0

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    :goto_1
    instance-of p0, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$A;

    return p0
.end method


# virtual methods
.method public j(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/internal/bind/XSt;->j:Lcom/google/gson/AWD;

    invoke-virtual {v0, p1}, Lcom/google/gson/AWD;->j(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/gson/internal/bind/XSt;->j:Lcom/google/gson/AWD;

    iget-object v1, p0, Lcom/google/gson/internal/bind/XSt;->cD:Ljava/lang/reflect/Type;

    invoke-static {v1, p2}, Lcom/google/gson/internal/bind/XSt;->R6(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lcom/google/gson/internal/bind/XSt;->cD:Ljava/lang/reflect/Type;

    if-eq v1, v2, :cond_1

    iget-object v0, p0, Lcom/google/gson/internal/bind/XSt;->hUw:Lcom/google/gson/Gson;

    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/AWD;

    move-result-object v0

    instance-of v1, v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$A;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/gson/internal/bind/XSt;->j:Lcom/google/gson/AWD;

    invoke-static {v1}, Lcom/google/gson/internal/bind/XSt;->q(Lcom/google/gson/AWD;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/google/gson/internal/bind/XSt;->j:Lcom/google/gson/AWD;

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/AWD;->x(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
