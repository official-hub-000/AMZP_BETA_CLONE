.class public final Lmyobfuscated/HQ/e;
.super Lcom/picsart/pieffects/parameter/a;


# instance fields
.field public c:Ljava/lang/Number;

.field public d:Ljava/lang/Number;

.field public e:Ljava/lang/Number;

.field public final f:Ljava/lang/Number;

.field public final g:Ljava/lang/Number;

.field public h:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 5

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    const-string v0, "type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "value"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/lang/Number;

    :goto_0
    const-string v2, "minValue"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-string v3, "maxValue"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "realMaxValue"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    iput-object v4, p0, Lmyobfuscated/HQ/e;->g:Ljava/lang/Number;

    const-string v4, "realMinValue"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    iput-object v4, p0, Lmyobfuscated/HQ/e;->f:Ljava/lang/Number;

    const-string v4, "Int"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2, p1}, Lmyobfuscated/HQ/e;->l(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v4, "Bool"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2, p1}, Lmyobfuscated/HQ/e;->l(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v4, "Float"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->FLOAT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    iput-object v3, p0, Lmyobfuscated/HQ/e;->h:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    iput-object v1, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    iput-object v2, p0, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lmyobfuscated/HQ/e;->m(Ljava/lang/Number;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object v0, p0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "value is out of bounds"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "wrong values and names and shit, byatch"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "don\'t kinda understand what\'ve you expected here"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c()Ljava/util/HashMap;
    .locals 3

    invoke-super {p0}, Lcom/picsart/pieffects/parameter/a;->c()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "minValue"

    iget-object v2, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "maxValue"

    iget-object v2, p0, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 4

    sget-object v0, Lmyobfuscated/HQ/d;->a:[I

    iget-object v1, p0, Lmyobfuscated/HQ/e;->h:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    invoke-super {p0}, Lcom/picsart/pieffects/parameter/a;->d()Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "minValue"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "maxValue"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-super {p0}, Lcom/picsart/pieffects/parameter/a;->d()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    return-object v0
.end method

.method public final f()Lcom/picsart/pieffects/parameter/Parameter$ParameterType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HQ/e;->h:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/HQ/e;->h:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    sget-object v1, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->FLOAT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    if-ne v0, v1, :cond_0

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lcom/picsart/pieffects/parameter/a;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/HQ/e;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/HQ/e;->m(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/HQ/e;->h:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    sget-object v1, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->INT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    if-eq v0, v1, :cond_6

    sget-object v1, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->BOOLEAN:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->FLOAT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "wrong case"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0}, Ljava/util/Observable;->notifyObservers()V

    return v2
.end method

.method public final k()Ljava/lang/Number;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/HQ/e;->g:Ljava/lang/Number;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/HQ/e;->f:Ljava/lang/Number;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lmyobfuscated/HQ/e;->h:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    sget-object v3, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->INT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_0
    sget-object v3, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->FLOAT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v0, v3

    mul-float/2addr v0, v2

    iget-object v2, p0, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    return-object v0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    return-object v0
.end method

.method public final l(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p2, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->BOOLEAN:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    iput-object p2, p0, Lmyobfuscated/HQ/e;->h:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->INT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    iput-object v0, p0, Lmyobfuscated/HQ/e;->h:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    iput-object p2, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    iput-object p3, p0, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    :goto_0
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lmyobfuscated/HQ/e;->m(Ljava/lang/Number;)Z

    move-result p2

    if-nez p2, :cond_1

    iput-object p1, p0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "value is out of bounds"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Ljava/lang/Number;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/HQ/e;->h:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    sget-object v2, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->BOOLEAN:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    return v1

    :cond_3
    sget-object v2, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->INT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_4

    goto :goto_1

    :cond_4
    return v3

    :cond_5
    :goto_1
    return v1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    goto :goto_2

    :cond_7
    return v3

    :cond_8
    :goto_2
    return v1
.end method
