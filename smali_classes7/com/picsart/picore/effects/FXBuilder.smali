.class public final Lcom/picsart/picore/effects/FXBuilder;
.super Lmyobfuscated/nQ/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\tJ \u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0007H\u0082 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ(\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0082 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014JR\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u0082 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019JF\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u0082 \u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/picsart/picore/effects/FXBuilder;",
        "Lmyobfuscated/nQ/b;",
        "",
        "id",
        "Lmyobfuscated/Ck0/w;",
        "jDeleteBuilder",
        "(J)V",
        "",
        "jRequiredResources",
        "(J)[J",
        "jInputs",
        "resourcesId",
        "jSetResources",
        "(J[J)V",
        "inputsDescriptorId",
        "inputsVirtualValueId",
        "jSetInputValues",
        "(J[J[J)V",
        "",
        "jToString",
        "(J)Ljava/lang/String;",
        "sessionId",
        "parametersDescriptorId",
        "parametersVirtualValueId",
        "jBuildEffectWithInputs",
        "(JJ[J[J[J[J[J)J",
        "image",
        "jBuildEffectWithImage",
        "(JJJ[J[J[J)J",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic b:I


# direct methods
.method private final native jBuildEffectWithImage(JJJ[J[J[J)J
.end method

.method private final native jBuildEffectWithInputs(JJ[J[J[J[J[J)J
.end method

.method private final native jDeleteBuilder(J)V
.end method

.method private final native jInputs(J)[J
.end method

.method private final native jRequiredResources(J)[J
.end method

.method private final native jSetInputValues(J[J[J)V
.end method

.method private final native jSetResources(J[J)V
.end method

.method private final native jToString(J)Ljava/lang/String;
.end method


# virtual methods
.method public final e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;
    .locals 11

    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz p3, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/resources/FXResource;

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v9

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    check-cast p2, Lmyobfuscated/nQ/b;

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v6

    move-object v10, v9

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/picsart/picore/effects/FXBuilder;->jBuildEffectWithImage(JJJ[J[J[J)J

    move-result-wide p2

    new-instance v0, Lcom/picsart/picore/effects/FXEffect;

    invoke-direct {v0, p2, p3, p1}, Lcom/picsart/picore/effects/FXEffect;-><init>(JLcom/picsart/picore/x/RXSession;)V

    return-object v0
.end method

.method public final free()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/FXBuilder;->jDeleteBuilder(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lcom/picsart/picore/x/RXSession;Ljava/util/Map;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;
    .locals 11

    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v9, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [J

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [J

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v3, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    invoke-virtual {v5}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v5

    aput-wide v5, v1, v3

    check-cast v4, Lmyobfuscated/nQ/b;

    invoke-virtual {v4}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v6, v1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v6, v9

    move-object v7, v6

    :goto_1
    if-eqz p3, :cond_3

    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [J

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/effects/resources/FXResource;

    invoke-virtual {v2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    aput-wide v2, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    move-object v8, p2

    goto :goto_3

    :cond_3
    move-object v8, v9

    :goto_3
    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    move-object v10, v9

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/picsart/picore/effects/FXBuilder;->jBuildEffectWithInputs(JJ[J[J[J[J[J)J

    move-result-wide p2

    new-instance v0, Lcom/picsart/picore/effects/FXEffect;

    invoke-direct {v0, p2, p3, p1}, Lcom/picsart/picore/effects/FXEffect;-><init>(JLcom/picsart/picore/x/RXSession;)V

    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/FXBuilder;->jInputs(J)[J

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v0, v3

    new-instance v6, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-direct {v6, v4, v5}, Lmyobfuscated/nQ/b;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/FXBuilder;->jRequiredResources(J)[J

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-wide v4, v0, v3

    new-instance v6, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;

    invoke-direct {v6, v4, v5}, Lmyobfuscated/nQ/b;-><init>(J)V

    invoke-virtual {v6}, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;->g()Lcom/picsart/picore/effects/resources/FXResourceType;

    move-result-object v6

    sget-object v7, Lmyobfuscated/jQ/a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    new-instance v6, Lmyobfuscated/lQ/b;

    invoke-direct {v6, v4, v5}, Lmyobfuscated/nQ/b;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unsupported ResourceDescriptor type"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v6, Lmyobfuscated/lQ/d;

    invoke-direct {v6, v4, v5}, Lmyobfuscated/nQ/b;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final j(Ljava/util/LinkedHashMap;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [J

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [J

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    invoke-virtual {v4}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    aput-wide v4, v0, v2

    check-cast v3, Lmyobfuscated/nQ/b;

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/picsart/picore/effects/FXBuilder;->jSetInputValues(J[J[J)V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 5

    const-string v0, "resources"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/resources/FXResource;

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, v0}, Lcom/picsart/picore/effects/FXBuilder;->jSetResources(J[J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/FXBuilder;->jToString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
