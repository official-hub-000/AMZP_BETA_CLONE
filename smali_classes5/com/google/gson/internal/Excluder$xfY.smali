.class Lcom/google/gson/internal/Excluder$xfY;
.super Lcom/google/gson/AWD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/internal/Excluder;->hUw(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:Lcom/google/gson/reflect/TypeToken;

.field final synthetic cD:Z

.field private hUw:Lcom/google/gson/AWD;

.field final synthetic j:Z

.field final synthetic q:Lcom/google/gson/internal/Excluder;

.field final synthetic x:Lcom/google/gson/Gson;


# direct methods
.method constructor <init>(Lcom/google/gson/internal/Excluder;ZZLcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)V
    .locals 0

    iput-object p1, p0, Lcom/google/gson/internal/Excluder$xfY;->q:Lcom/google/gson/internal/Excluder;

    iput-boolean p2, p0, Lcom/google/gson/internal/Excluder$xfY;->j:Z

    iput-boolean p3, p0, Lcom/google/gson/internal/Excluder$xfY;->cD:Z

    iput-object p4, p0, Lcom/google/gson/internal/Excluder$xfY;->x:Lcom/google/gson/Gson;

    iput-object p5, p0, Lcom/google/gson/internal/Excluder$xfY;->R6:Lcom/google/gson/reflect/TypeToken;

    invoke-direct {p0}, Lcom/google/gson/AWD;-><init>()V

    return-void
.end method

.method private R6()Lcom/google/gson/AWD;
    .locals 3

    iget-object v0, p0, Lcom/google/gson/internal/Excluder$xfY;->hUw:Lcom/google/gson/AWD;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/Excluder$xfY;->x:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/google/gson/internal/Excluder$xfY;->q:Lcom/google/gson/internal/Excluder;

    iget-object v2, p0, Lcom/google/gson/internal/Excluder$xfY;->R6:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/et;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/AWD;

    move-result-object v0

    iput-object v0, p0, Lcom/google/gson/internal/Excluder$xfY;->hUw:Lcom/google/gson/AWD;

    return-object v0
.end method


# virtual methods
.method public j(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/google/gson/internal/Excluder$xfY;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/google/gson/internal/Excluder$xfY;->R6()Lcom/google/gson/AWD;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/AWD;->j(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/gson/internal/Excluder$xfY;->cD:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/gson/internal/Excluder$xfY;->R6()Lcom/google/gson/AWD;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/AWD;->x(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
