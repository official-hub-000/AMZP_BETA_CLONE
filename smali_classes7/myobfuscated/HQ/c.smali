.class public final Lmyobfuscated/HQ/c;
.super Lcom/picsart/pieffects/parameter/a;


# instance fields
.field public c:I

.field public d:Ljava/util/List;


# direct methods
.method public varargs constructor <init>(ILjava/util/Map;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    iput p1, p0, Lmyobfuscated/HQ/c;->c:I

    if-eqz p2, :cond_0

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    :goto_0
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/HQ/c;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/HashMap;
    .locals 3

    invoke-super {p0}, Lcom/picsart/pieffects/parameter/a;->c()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "enumValues"

    iget-object v2, p0, Lmyobfuscated/HQ/c;->d:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 3

    invoke-super {p0}, Lcom/picsart/pieffects/parameter/a;->d()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "enumValues"

    iget-object v2, p0, Lmyobfuscated/HQ/c;->d:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/HQ/c;->d:Ljava/util/List;

    iget v1, p0, Lmyobfuscated/HQ/c;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/picsart/pieffects/parameter/Parameter$ParameterType;
    .locals 1

    sget-object v0, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->ENUM:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/picsart/pieffects/parameter/a;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/HQ/c;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/HQ/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lmyobfuscated/HQ/c;->c:I

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0}, Ljava/util/Observable;->notifyObservers()V

    const/4 v1, 0x1

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0}, Ljava/util/Observable;->notifyObservers()V

    :cond_3
    return v1
.end method
