.class public final Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1;
.super Lcom/google/gson/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1",
        "Lcom/google/gson/a;",
        "_workflows_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/picsart/workflows/models/SingleOrListTypeAdapter;

.field public final synthetic b:Lmyobfuscated/Vi/a;

.field public final synthetic c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/picsart/workflows/models/SingleOrListTypeAdapter;Lmyobfuscated/Vi/a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1;->a:Lcom/picsart/workflows/models/SingleOrListTypeAdapter;

    iput-object p2, p0, Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1;->b:Lmyobfuscated/Vi/a;

    iput-object p3, p0, Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1;->c:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 3

    const-string v0, "in"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lmyobfuscated/Oi/h;

    iget-object v1, p0, Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/a;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/h;

    if-eqz p1, :cond_1

    instance-of v0, p1, Lmyobfuscated/Oi/i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1;->b:Lmyobfuscated/Vi/a;

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v2, "getType(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Hg0/f;

    invoke-direct {v2, v1}, Lmyobfuscated/Hg0/f;-><init>(Lcom/google/gson/Gson;)V

    iget-object v1, p0, Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1;->a:Lcom/picsart/workflows/models/SingleOrListTypeAdapter;

    invoke-virtual {v1, p1, v0, v2}, Lcom/picsart/workflows/models/SingleOrListTypeAdapter;->c(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/f;)Lmyobfuscated/Hg0/m;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Lmyobfuscated/Hg0/k;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, v0}, Lmyobfuscated/Hg0/k;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "out"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_0
    check-cast p2, Lmyobfuscated/Hg0/m;

    iget-object v0, p0, Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1;->b:Lmyobfuscated/Vi/a;

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Hg0/f;

    iget-object v2, p0, Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1;->c:Lcom/google/gson/Gson;

    invoke-direct {v1, v2}, Lmyobfuscated/Hg0/f;-><init>(Lcom/google/gson/Gson;)V

    iget-object v3, p0, Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1;->a:Lcom/picsart/workflows/models/SingleOrListTypeAdapter;

    invoke-virtual {v3, p2, v0, v1}, Lcom/picsart/workflows/models/SingleOrListTypeAdapter;->d(Lmyobfuscated/Hg0/m;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/h;

    move-result-object p2

    const-class v0, Lmyobfuscated/Oi/h;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/a;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
