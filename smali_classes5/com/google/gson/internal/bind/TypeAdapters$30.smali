.class Lcom/google/gson/internal/bind/TypeAdapters$30;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/internal/bind/TypeAdapters;->hUw(Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/AWD;)Lcom/google/gson/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/gson/AWD;

.field final synthetic j:Lcom/google/gson/reflect/TypeToken;


# direct methods
.method constructor <init>(Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/AWD;)V
    .locals 0

    iput-object p1, p0, Lcom/google/gson/internal/bind/TypeAdapters$30;->j:Lcom/google/gson/reflect/TypeToken;

    iput-object p2, p0, Lcom/google/gson/internal/bind/TypeAdapters$30;->cD:Lcom/google/gson/AWD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/AWD;
    .locals 0

    iget-object p1, p0, Lcom/google/gson/internal/bind/TypeAdapters$30;->j:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {p2, p1}, Lcom/google/gson/reflect/TypeToken;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/gson/internal/bind/TypeAdapters$30;->cD:Lcom/google/gson/AWD;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
