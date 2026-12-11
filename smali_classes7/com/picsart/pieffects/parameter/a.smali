.class public abstract Lcom/picsart/pieffects/parameter/a;
.super Ljava/util/Observable;


# static fields
.field public static final b:Ljava/util/Map;


# instance fields
.field public a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/pieffects/parameter/Parameter$1;

    invoke-direct {v0}, Lcom/picsart/pieffects/parameter/Parameter$1;-><init>()V

    sput-object v0, Lcom/picsart/pieffects/parameter/a;->b:Ljava/util/Map;

    return-void
.end method

.method public static h()Lmyobfuscated/HQ/c;
    .locals 4

    new-instance v0, Lmyobfuscated/HQ/c;

    new-instance v1, Lcom/picsart/pieffects/parameter/Parameter$3;

    invoke-direct {v1}, Lcom/picsart/pieffects/parameter/Parameter$3;-><init>()V

    new-instance v2, Lcom/picsart/pieffects/parameter/Parameter$4;

    invoke-direct {v2}, Lcom/picsart/pieffects/parameter/Parameter$4;-><init>()V

    const/16 v3, 0x18

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/HQ/c;-><init>(ILjava/util/Map;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i()Lmyobfuscated/HQ/e;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmyobfuscated/HQ/e;

    new-instance v2, Lcom/picsart/pieffects/parameter/Parameter$2;

    invoke-direct {v2}, Lcom/picsart/pieffects/parameter/Parameter$2;-><init>()V

    invoke-direct {v1}, Ljava/util/Observable;-><init>()V

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v0, v3, v2}, Lmyobfuscated/HQ/e;->l(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-object v1
.end method


# virtual methods
.method public c()Ljava/util/HashMap;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lmyobfuscated/HQ/c;

    invoke-virtual {p0}, Lcom/picsart/pieffects/parameter/a;->f()Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->getValue()I

    move-result v2

    const-string v7, "Boolean"

    const-string v8, "Array"

    const-string v3, "Int"

    const-string v4, "Float"

    const-string v5, "Color"

    const-string v6, "Enum"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lmyobfuscated/HQ/c;-><init>(ILjava/util/Map;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/HQ/c;->e()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v2, "info"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "value"

    invoke-virtual {p0}, Lcom/picsart/pieffects/parameter/a;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public d()Ljava/util/HashMap;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lmyobfuscated/HQ/c;

    invoke-virtual {p0}, Lcom/picsart/pieffects/parameter/a;->f()Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->getValue()I

    move-result v2

    const-string v7, "Boolean"

    const-string v8, "Array"

    const-string v3, "Int"

    const-string v4, "Float"

    const-string v5, "Color"

    const-string v6, "Enum"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lmyobfuscated/HQ/c;-><init>(ILjava/util/Map;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/HQ/c;->e()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v3, Lcom/picsart/pieffects/parameter/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "value"

    invoke-virtual {p0}, Lcom/picsart/pieffects/parameter/a;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public abstract f()Lcom/picsart/pieffects/parameter/Parameter$ParameterType;
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/pieffects/parameter/a;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/pieffects/parameter/a;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public abstract j(Ljava/lang/Object;)Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/pieffects/parameter/a;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
