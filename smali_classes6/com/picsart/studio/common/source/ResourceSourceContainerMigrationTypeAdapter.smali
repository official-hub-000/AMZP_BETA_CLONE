.class public final Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter;
.super Lcom/google/gson/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter;",
        "Lcom/google/gson/a;",
        "Lcom/picsart/studio/common/source/ResourceSourceContainer;",
        "<init>",
        "()V",
        "_core_resource_compileReleaseKotlin"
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
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Oi/h;)Lmyobfuscated/Oi/h;
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-object p2

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qk0/c;

    if-nez v1, :cond_1

    new-instance v1, Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter$migrateFrom$migrationFunction$1;

    invoke-direct {v1, p0}, Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter$migrateFrom$migrationFunction$1;-><init>(Ljava/lang/Object;)V

    :cond_1
    add-int/2addr p1, v0

    invoke-interface {v1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Oi/h;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter;->a(ILmyobfuscated/Oi/h;)Lmyobfuscated/Oi/h;

    move-result-object p1

    return-object p1
.end method

.method public final read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 6

    const-string v0, "reader"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/DW/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    new-instance p1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {p1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    const/4 v0, 0x0

    move-object v3, v0

    move v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "version"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v2

    goto :goto_1

    :cond_2
    const-string v5, "sources"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lmyobfuscated/Oi/h;

    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/h;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    if-eq v2, v1, :cond_5

    if-eqz v3, :cond_5

    new-instance v0, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter;->a(ILmyobfuscated/Oi/h;)Lmyobfuscated/Oi/h;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;->Companion:Lmyobfuscated/DW/c;

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/DW/c;->a(Ljava/lang/String;)Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {p1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    return-object p1

    :cond_7
    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->readFromJson(Lcom/google/gson/stream/JsonReader;)V

    return-object v0
.end method

.method public final write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->writeToJson(Lcom/google/gson/stream/JsonWriter;Z)V

    return-void
.end method
