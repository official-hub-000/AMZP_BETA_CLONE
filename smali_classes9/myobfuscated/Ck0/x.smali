.class public abstract Lmyobfuscated/Ck0/x;
.super Ljava/lang/Object;


# direct methods
.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "settingName"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workflows.getConfigId - failed when fetching remoteSettings: settingName="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "actionName"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PluggableAPIUnknownError - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(Lmyobfuscated/OB/a;)Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;
    .locals 6

    const-string v0, "style"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/OB/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/OB/a;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/OB/b;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v4, "path"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;

    iget-object v5, v3, Lmyobfuscated/OB/b;->a:Lcom/picsart/editor/strokedetection/DashStyle;

    iget-object v3, v3, Lmyobfuscated/OB/b;->b:[F

    invoke-direct {v4, v5, v3}, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;-><init>(Lcom/picsart/editor/strokedetection/DashStyle;[F)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/OB/a;->d:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object p0, p0, Lmyobfuscated/OB/a;->e:Landroid/graphics/Paint$Join;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;

    invoke-direct {v3, v0, v2, v1, p0}, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;-><init>(Ljava/lang/String;Ljava/util/ArrayList;II)V

    return-object v3
.end method

.method public static final D(Lmyobfuscated/lM/P;Ljava/lang/String;)Lmyobfuscated/DB/a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayLayerID"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v0, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-static {p1, v0}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nM/y;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lmyobfuscated/Ck0/x;->E(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/DB/a;
    .locals 8

    invoke-static {p1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    instance-of v1, p1, Lmyobfuscated/nM/o;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    sget-object v1, Lmyobfuscated/DB/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, Lmyobfuscated/nM/o;

    iget-object p0, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lmyobfuscated/nM/o;

    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmyobfuscated/nM/y;

    invoke-static {v5}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v6

    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v6, v7, :cond_1

    instance-of v6, v5, Lmyobfuscated/nM/o;

    if-eqz v6, :cond_1

    check-cast v5, Lmyobfuscated/nM/o;

    invoke-static {v5}, Lmyobfuscated/Ck0/x;->P(Lmyobfuscated/nM/o;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    check-cast v1, Lmyobfuscated/nM/y;

    if-eqz v1, :cond_3

    new-instance p0, Lmyobfuscated/DB/a;

    invoke-direct {p0, v4, v2, v2, v4}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmyobfuscated/nM/y;

    invoke-static {v5}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v6

    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v6, v7, :cond_6

    invoke-static {v5}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v5

    sget-object v6, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_COLOR:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v5, v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v4

    :cond_6
    :goto_1
    check-cast v1, Lmyobfuscated/nM/y;

    if-eqz v1, :cond_7

    new-instance p0, Lmyobfuscated/DB/a;

    invoke-direct {p0, v4, v2, v3, v4}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    return-object p0

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmyobfuscated/nM/y;

    invoke-static {v5}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v6

    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v6, v7, :cond_8

    invoke-static {v5}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v6

    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_COLOR:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v6, v7, :cond_8

    invoke-static {v5}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v5

    sget-object v6, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-eq v5, v6, :cond_8

    goto :goto_2

    :cond_9
    move-object v1, v4

    :goto_2
    check-cast v1, Lmyobfuscated/nM/y;

    if-eqz v1, :cond_a

    invoke-static {p0, v1}, Lmyobfuscated/Ck0/x;->E(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nM/y;

    if-eqz p1, :cond_b

    invoke-static {p0, p1}, Lmyobfuscated/Ck0/x;->E(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Lmyobfuscated/DB/a;

    invoke-direct {p0, v4, v2, v3, v4}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    return-object p0

    :pswitch_2
    check-cast p1, Lmyobfuscated/nM/o;

    invoke-static {p1}, Lmyobfuscated/Ck0/x;->P(Lmyobfuscated/nM/o;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Lmyobfuscated/DB/a;

    invoke-direct {p0, v4, v2, v2, v4}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    return-object p0

    :cond_c
    iget-object p0, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lmyobfuscated/nM/o;

    iget-object p1, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    sget-object v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {p0, p1, v0}, Lmyobfuscated/Ck0/x;->y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {p0, v0, p1}, Lmyobfuscated/Ck0/x;->w(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->P(Lmyobfuscated/nM/o;)Z

    move-result p1

    iget-object v0, v0, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/DB/a;

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_d
    move-object v4, v0

    :goto_3
    invoke-direct {v1, v4, v3, p1, p0}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    return-object v1

    :cond_e
    invoke-static {p1}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lmyobfuscated/nM/o;

    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/y;

    if-eqz v0, :cond_10

    invoke-static {p0, v0}, Lmyobfuscated/Ck0/x;->E(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/DB/a;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_4

    :cond_f
    return-object p0

    :cond_10
    :goto_4
    iget-object p0, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lmyobfuscated/nM/o;

    sget-object v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->OVERLAY:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-static {v0, p0, p1}, Lmyobfuscated/Ck0/x;->i0(Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lmyobfuscated/nM/o;

    sget-object v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->SHAPE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-static {v0, p0, p1}, Lmyobfuscated/Ck0/x;->i0(Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lmyobfuscated/nM/o;

    sget-object v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->CROP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-static {v0, p0, p1}, Lmyobfuscated/Ck0/x;->i0(Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lmyobfuscated/nM/o;

    sget-object v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->MASK:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-static {v0, p0, p1}, Lmyobfuscated/Ck0/x;->i0(Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of v1, v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eqz v1, :cond_20

    check-cast v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    sget-object v1, Lmyobfuscated/DB/b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_CELL_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {p0, v0, v1}, Lmyobfuscated/Ck0/x;->y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {p0, v0, v1}, Lmyobfuscated/Ck0/x;->y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {p0, v1, v0}, Lmyobfuscated/Ck0/x;->w(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Lmyobfuscated/Ck0/x;->P(Lmyobfuscated/nM/o;)Z

    move-result p1

    iget-object v0, v1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/DB/a;

    if-eqz p1, :cond_12

    goto :goto_5

    :cond_12
    move-object v4, v0

    :goto_5
    invoke-direct {v1, v4, v3, p1, p0}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    return-object v1

    :cond_13
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->MASK_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {p0, v0, v1}, Lmyobfuscated/Ck0/x;->y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {p0, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/nM/y;

    invoke-static {v2}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v2

    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->MASK:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v2, v3, :cond_14

    move-object v4, v1

    :cond_15
    check-cast v4, Lmyobfuscated/nM/y;

    if-eqz v4, :cond_16

    invoke-static {p0, v4}, Lmyobfuscated/Ck0/x;->E(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->TEXT_HIGHLIGHT_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {p0, v0, v1}, Lmyobfuscated/Ck0/x;->y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {p0, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/nM/y;

    invoke-static {v2}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v2

    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->HIGHLIGHT:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v2, v3, :cond_17

    move-object v4, v1

    :cond_18
    check-cast v4, Lmyobfuscated/nM/y;

    if-eqz v4, :cond_19

    invoke-static {p0, v4}, Lmyobfuscated/Ck0/x;->E(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->OVERLAY_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {p0, v0, v1}, Lmyobfuscated/Ck0/x;->y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {p0, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/nM/y;

    invoke-static {v2}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v2

    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->OVERLAY:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v2, v3, :cond_1a

    move-object v4, v1

    :cond_1b
    check-cast v4, Lmyobfuscated/nM/y;

    if-eqz v4, :cond_1c

    invoke-static {p0, v4}, Lmyobfuscated/Ck0/x;->E(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CROP_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {p0, v0, v1}, Lmyobfuscated/Ck0/x;->y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {p0, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/nM/y;

    invoke-static {v2}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v2

    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->CROP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v2, v3, :cond_1d

    move-object v4, v1

    :cond_1e
    check-cast v4, Lmyobfuscated/nM/y;

    if-eqz v4, :cond_1f

    :try_start_0
    invoke-static {p0, v4}, Lmyobfuscated/Ck0/x;->E(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/DB/a;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    :cond_1f
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Lmyobfuscated/DB/a;

    invoke-direct {p0, v4, v2, v3, v4}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    return-object p0

    :cond_20
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public static final F(Lmyobfuscated/EA/d;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/EA/c;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/picsart/utils/ExportImageFormat;->PNG:Lcom/picsart/utils/ExportImageFormat;

    invoke-virtual {p0}, Lcom/picsart/utils/ExportImageFormat;->getFormat()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p0, Lmyobfuscated/EA/a;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/picsart/utils/ExportImageFormat;->JPG:Lcom/picsart/utils/ExportImageFormat;

    invoke-virtual {p0}, Lcom/picsart/utils/ExportImageFormat;->getFormat()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/picsart/utils/ExportImageFormat;->PDF:Lcom/picsart/utils/ExportImageFormat;

    invoke-virtual {p0}, Lcom/picsart/utils/ExportImageFormat;->getFormat()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/view/Window;Landroid/view/View;)Lmyobfuscated/F1/R0;
    .locals 1

    new-instance v0, Lmyobfuscated/F1/R0;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/F1/R0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    return-object v0
.end method

.method public static final H(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/DM/d;)Lmyobfuscated/a2/o;
    .locals 3

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lcom/picsart/miniappcommon/a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/picsart/miniappcommon/a;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/DM/d;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p0

    check-cast p0, Lmyobfuscated/a2/o;

    return-object p0
.end method

.method public static final I(Lmyobfuscated/Qw/a;JLjava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SUCCESS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p3, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lmyobfuscated/Qw/a;->a:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->FAIL_REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string p3, "toLowerCase(...)"

    invoke-static {v0, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/Qw/a;->c:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/Qw/a;->b:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/Qw/a;->d:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PROCESS_DURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ENGINE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->SWAP_IMAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    iget-boolean p0, p0, Lmyobfuscated/Qw/a;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x9

    new-array p0, p0, [Lkotlin/Pair;

    aput-object v6, p0, v3

    aput-object v7, p0, v4

    const/4 p1, 0x2

    aput-object p3, p0, p1

    const/4 p1, 0x3

    aput-object v5, p0, p1

    const/4 p1, 0x4

    aput-object v8, p0, p1

    const/4 p1, 0x5

    aput-object v9, p0, p1

    const/4 p1, 0x6

    aput-object p2, p0, p1

    const/4 p1, 0x7

    aput-object v0, p0, p1

    const/16 p1, 0x8

    aput-object p4, p0, p1

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "sod_model_result_seen"

    invoke-direct {v1, p1, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static final J(Lmyobfuscated/Qw/a;Lmyobfuscated/Jw/B;)Lmyobfuscated/Jk/e;
    .locals 5

    if-eqz p0, :cond_0

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Qw/a;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SEGMENT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lmyobfuscated/Jw/w;

    iget-object p1, p1, Lmyobfuscated/Jw/w;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Qw/a;->c:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lmyobfuscated/Qw/a;->b:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x4

    new-array p0, p0, [Lkotlin/Pair;

    const/4 p1, 0x0

    aput-object v3, p0, p1

    const/4 p1, 0x1

    aput-object v2, p0, p1

    const/4 p1, 0x2

    aput-object v4, p0, p1

    const/4 p1, 0x3

    aput-object v1, p0, p1

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "segment_clicked"

    invoke-direct {v0, p1, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final K(Lmyobfuscated/EA/d;I)Lmyobfuscated/EA/g;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/EA/a;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/EA/a;

    iget-object p0, p0, Lmyobfuscated/EA/a;->e:Lmyobfuscated/EA/g;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/EA/c;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/EA/c;

    iget-object p0, p0, Lmyobfuscated/EA/c;->e:Lmyobfuscated/EA/g;

    return-object p0

    :cond_1
    new-instance p0, Lmyobfuscated/EA/f;

    invoke-direct {p0, p1}, Lmyobfuscated/EA/g;-><init>(I)V

    return-object p0
.end method

.method public static L(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getHostName(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getHostAddress(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static M(S)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_9

    const/16 v1, 0xa

    if-eq p0, v1, :cond_8

    const/16 v1, 0x1e

    if-eq p0, v1, :cond_7

    const/16 v1, 0x3c

    if-eq p0, v1, :cond_6

    const/16 v1, 0x50

    if-eq p0, v1, :cond_5

    const/16 v1, 0x56

    if-eq p0, v1, :cond_4

    const/16 v1, 0x5a

    if-eq p0, v1, :cond_3

    const/16 v1, 0x64

    if-eq p0, v1, :cond_2

    const/16 v1, 0x46

    if-eq p0, v1, :cond_1

    const/16 v1, 0x47

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    const-string v1, "UNKNOWN"

    goto/16 :goto_0

    :pswitch_0
    const-string v1, "unknown_psk_identity"

    goto/16 :goto_0

    :pswitch_1
    const-string v1, "bad_certificate_hash_value"

    goto/16 :goto_0

    :pswitch_2
    const-string v1, "bad_certificate_status_response"

    goto/16 :goto_0

    :pswitch_3
    const-string v1, "unrecognized_name"

    goto/16 :goto_0

    :pswitch_4
    const-string v1, "certificate_unobtainable"

    goto/16 :goto_0

    :pswitch_5
    const-string v1, "unsupported_extension"

    goto :goto_0

    :pswitch_6
    const-string v1, "decrypt_error"

    goto :goto_0

    :pswitch_7
    const-string v1, "decode_error"

    goto :goto_0

    :pswitch_8
    const-string v1, "access_denied"

    goto :goto_0

    :pswitch_9
    const-string v1, "unknown_ca"

    goto :goto_0

    :pswitch_a
    const-string v1, "illegal_parameter"

    goto :goto_0

    :pswitch_b
    const-string v1, "certificate_unknown"

    goto :goto_0

    :pswitch_c
    const-string v1, "certificate_expired"

    goto :goto_0

    :pswitch_d
    const-string v1, "certificate_revoked"

    goto :goto_0

    :pswitch_e
    const-string v1, "unsupported_certificate"

    goto :goto_0

    :pswitch_f
    const-string v1, "bad_certificate"

    goto :goto_0

    :pswitch_10
    const-string v1, "no_certificate"

    goto :goto_0

    :pswitch_11
    const-string v1, "handshake_failure"

    goto :goto_0

    :pswitch_12
    const-string v1, "record_overflow"

    goto :goto_0

    :pswitch_13
    const-string v1, "decryption_failed"

    goto :goto_0

    :pswitch_14
    const-string v1, "bad_record_mac"

    goto :goto_0

    :cond_0
    const-string v1, "insufficient_security"

    goto :goto_0

    :cond_1
    const-string v1, "protocol_version"

    goto :goto_0

    :cond_2
    const-string v1, "no_renegotiation"

    goto :goto_0

    :cond_3
    const-string v1, "user_canceled"

    goto :goto_0

    :cond_4
    const-string v1, "inappropriate_fallback"

    goto :goto_0

    :cond_5
    const-string v1, "internal_error"

    goto :goto_0

    :cond_6
    const-string v1, "export_restriction"

    goto :goto_0

    :cond_7
    const-string v1, "decompression_failure"

    goto :goto_0

    :cond_8
    const-string v1, "unexpected_message"

    goto :goto_0

    :cond_9
    const-string v1, "close_notify"

    :goto_0
    const-string v2, "("

    const-string v3, ")"

    invoke-static {p0, v1, v2, v3, v0}, Lmyobfuscated/k0/j;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x28
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static N(I)I
    .locals 0

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public static varargs O([Ljava/lang/Object;)Ljava/util/HashSet;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    array-length v1, p0

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/t;->f1([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-object v0
.end method

.method public static final P(Lmyobfuscated/nM/o;)Z
    .locals 1

    iget-object p0, p0, Lmyobfuscated/nM/o;->c:Lmyobfuscated/tl0/y;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isBG"

    invoke-virtual {p0, v0}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/tl0/l;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/tl0/m;->f(Lmyobfuscated/tl0/C;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Q(Landroid/view/MotionEvent;I)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static R(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "imageUrl"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/Ck0/x;->q(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x40

    invoke-static {v2, p0}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load miniapp image input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\': "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MiniappImageLoader"

    invoke-static {v1, p0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static final S(Lmyobfuscated/VT/x;Lcom/picsart/image/ImageItem;Lmyobfuscated/cT/b;Z)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stringsService"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/LI/a;->M()Z

    move-result p3

    if-nez p3, :cond_0

    const p0, 0x7f140c9c

    invoke-virtual {p2, p0, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/VT/x;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/VT/x;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f140610

    invoke-virtual {p2, p0, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1}, Lmyobfuscated/LI/d;->j(Lcom/picsart/image/ImageItem;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f1402b0

    invoke-virtual {p2, p0, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const p0, 0x7f140697

    invoke-virtual {p2, p0, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Lcom/picsart/image/ImageItem;Lmyobfuscated/cT/b;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->M()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    const p0, 0x7f140a6d

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f14069b

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->E()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f1406ad

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f140856

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final U(Lmyobfuscated/EA/d;)Landroid/util/Size;
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :cond_1
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public static V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v2, v4

    move v4, v1

    :cond_1
    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->E0(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static final X(II)I
    .locals 2

    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    return p0

    :cond_0
    const v0, 0xffffff

    if-nez p1, :cond_1

    and-int/2addr p0, v0

    return p0

    :cond_1
    shr-int/lit8 v1, p1, 0x7

    add-int/2addr p1, v1

    ushr-int/lit8 v1, p0, 0x18

    mul-int/2addr v1, p1

    shr-int/lit8 p1, v1, 0x8

    shl-int/lit8 p1, p1, 0x18

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static varargs Y([Ljava/lang/Object;)Ljava/util/Set;
    .locals 2

    const-string v0, "elements"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v1, p0

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/t;->f1([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-object v0
.end method

.method public static Z(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;ZLjava/lang/String;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticCoreParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v1, "analytic.params"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "isShowCancellationSurveyScreen"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "paymentFlowStatus"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;II)V
    .locals 9

    const-string v2, "mediaType"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    check-cast v3, Landroidx/compose/runtime/d;

    const v2, 0x314b8c48

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    goto :goto_1

    :cond_1
    move v2, p5

    :goto_1
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, p5, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0xc00

    goto :goto_5

    :cond_6
    and-int/lit16 v5, p5, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_4

    :cond_7
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    :cond_8
    :goto_5
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    move v4, p3

    goto :goto_a

    :cond_a
    :goto_6
    const/4 v7, 0x0

    if-eqz v4, :cond_b

    move v8, v7

    goto :goto_7

    :cond_b
    move v8, p3

    :goto_7
    const-string v4, "video"

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    const v4, -0x79632fe0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v4, v2, 0xe

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v5, v2, 0x70

    or-int/2addr v4, v5

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v4

    invoke-static {p0, p2, v8, v3, v2}, Lmyobfuscated/Cl0/b;->a(Ljava/lang/String;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_9

    :cond_d
    :goto_8
    const v4, -0x79618b8f

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->V(I)V

    const v4, 0x180030

    and-int/lit8 v5, v2, 0xe

    or-int/2addr v4, v5

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v4, v2

    const/16 v5, 0x3b8

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcoil/compose/b;->a(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/r0/m;Lmyobfuscated/Y/f;II)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_9
    move v4, v8

    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lmyobfuscated/DF/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/DF/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;ZII)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_e
    return-void
.end method

.method public static final a0(Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0
.end method

.method public static b(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "exception_name"

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "description"

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "stack_trace"

    invoke-static {v0, v1, p0}, Lmyobfuscated/l8/a;->t(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/digitalturbine/ignite/authenticator/events/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "error_code"

    invoke-direct {p0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v4, p0, v2

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v3, p0, p1

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final b0(Ljava/util/ArrayList;Lmyobfuscated/BM/r;Lmyobfuscated/CB/d;)V
    .locals 2

    iget-object p2, p2, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/yB/d;->d:Ljava/util/List;

    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yB/c;

    iget-object v1, v0, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    iget-object v0, v0, Lmyobfuscated/yB/c;->c:Ljava/lang/String;

    invoke-static {p0, p1, v1, v0}, Lmyobfuscated/Ck0/x;->c0(Ljava/util/ArrayList;Lmyobfuscated/BM/r;Lmyobfuscated/AB/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c([Ljava/lang/Object;IILjava/util/List;)Z
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_2

    add-int v2, p1, v0

    aget-object v2, p0, v2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final c0(Ljava/util/ArrayList;Lmyobfuscated/BM/r;Lmyobfuscated/AB/b;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "containerLayerID"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/DB/d;

    invoke-direct {v0, p2, p3, p1}, Lmyobfuscated/DB/d;-><init>(Lmyobfuscated/AB/b;Ljava/lang/String;Lmyobfuscated/BM/r;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final d([Ljava/lang/Object;II)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_1

    add-int v3, p1, v2

    aget-object v3, p0, v3

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static d0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    :goto_1
    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v1
.end method

.method public static final e([Ljava/lang/Object;IILmyobfuscated/Dk0/j;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final f(Lmyobfuscated/EA/d;Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;)Lmyobfuscated/EA/d;
    .locals 3

    const-string v0, "upscale"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/EA/d;->f()Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-ne p1, v1, :cond_1

    return-object p0

    :cond_1
    instance-of v1, p0, Lmyobfuscated/EA/c;

    if-eqz v1, :cond_2

    check-cast p0, Lmyobfuscated/EA/c;

    new-instance v0, Lmyobfuscated/EA/f;

    iget-object v1, p0, Lmyobfuscated/EA/c;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/EA/g;-><init>(I)V

    const/16 v1, 0x13

    invoke-static {p0, v0, p1, v1}, Lmyobfuscated/EA/c;->g(Lmyobfuscated/EA/c;Lmyobfuscated/EA/g;Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;I)Lmyobfuscated/EA/c;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p0, Lmyobfuscated/EA/a;

    if-eqz v1, :cond_3

    check-cast p0, Lmyobfuscated/EA/a;

    new-instance v0, Lmyobfuscated/EA/f;

    iget-object v1, p0, Lmyobfuscated/EA/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/EA/g;-><init>(I)V

    const/4 v1, 0x0

    const/16 v2, 0x2b

    invoke-static {p0, v0, v1, p1, v2}, Lmyobfuscated/EA/a;->g(Lmyobfuscated/EA/a;Lmyobfuscated/EA/g;ILcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;I)Lmyobfuscated/EA/a;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v1, p0, Lmyobfuscated/EA/b;

    if-eqz v1, :cond_4

    check-cast p0, Lmyobfuscated/EA/b;

    invoke-static {p0, p1}, Lmyobfuscated/EA/b;->g(Lmyobfuscated/EA/b;Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;)Lmyobfuscated/EA/b;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static final f0(I[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-void
.end method

.method public static final g(I)[Ljava/lang/Object;
    .locals 1

    if-ltz p0, :cond_0

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "capacity must be non-negative."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g0([Ljava/lang/Object;II)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h(Lkotlin/collections/builders/SetBuilder;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(Lcom/picsart/chooser/ChooserSelectionIntent;Lcom/picsart/chooser/ChooserSelectionValidation;Ljava/util/ArrayList;Ljava/lang/String;I)Lmyobfuscated/Cq/f;
    .locals 2

    const-string v0, "intent"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, -0x1

    :goto_0
    sget-object v0, Lcom/picsart/chooser/ChooserSelectionIntent;->ADD:Lcom/picsart/chooser/ChooserSelectionIntent;

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    if-ltz p3, :cond_4

    sget-object p1, Lcom/picsart/chooser/ChooserSelectionIntent;->TOGGLE_LAST:Lcom/picsart/chooser/ChooserSelectionIntent;

    if-ne p0, p1, :cond_3

    new-instance p0, Lmyobfuscated/Cq/e;

    invoke-direct {p0, p3}, Lmyobfuscated/Cq/e;-><init>(I)V

    return-object p0

    :cond_3
    sget-object p0, Lmyobfuscated/Cq/b;->a:Lmyobfuscated/Cq/b;

    return-object p0

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lt p0, p4, :cond_5

    sget-object p0, Lmyobfuscated/Cq/d;->a:Lmyobfuscated/Cq/d;

    return-object p0

    :cond_5
    sget-object p0, Lcom/picsart/chooser/ChooserSelectionValidation;->VALID:Lcom/picsart/chooser/ChooserSelectionValidation;

    if-eq p1, p0, :cond_6

    new-instance p0, Lmyobfuscated/Cq/c;

    invoke-direct {p0, p1}, Lmyobfuscated/Cq/c;-><init>(Lcom/picsart/chooser/ChooserSelectionValidation;)V

    return-object p0

    :cond_6
    :goto_1
    sget-object p0, Lmyobfuscated/Cq/a;->a:Lmyobfuscated/Cq/a;

    return-object p0
.end method

.method public static final i(IIIILcoil/size/Scale;)D
    .locals 4

    int-to-double v0, p2

    int-to-double v2, p0

    div-double/2addr v0, v2

    int-to-double p2, p3

    int-to-double p0, p1

    div-double/2addr p2, p0

    sget-object p0, Lmyobfuscated/D4/e;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final i0(Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/DB/a;
    .locals 4

    invoke-static {p1, p2}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/nM/y;

    invoke-static {v3}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v3

    if-eq v3, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lmyobfuscated/nM/y;

    if-eqz v2, :cond_3

    invoke-static {p1, v2}, Lmyobfuscated/Ck0/x;->E(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/DB/a;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/nM/y;

    if-eqz p0, :cond_4

    invoke-static {p1, p0}, Lmyobfuscated/Ck0/x;->E(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p2, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->p(Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/util/List;)Lmyobfuscated/EB/d;
    .locals 45

    move-object/from16 v0, p0

    const-string v1, "geometries"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/EB/d;

    return-object v0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/EB/d;

    new-instance v3, Lmyobfuscated/ZA/g;

    iget-wide v4, v1, Lmyobfuscated/EB/d;->a:D

    iget-wide v6, v1, Lmyobfuscated/EB/d;->b:D

    invoke-direct {v3, v4, v5, v6, v7}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-wide/16 v6, 0x0

    move v8, v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    :goto_0
    if-ge v8, v1, :cond_5

    add-int/lit8 v4, v8, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/EB/d;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/EB/d;

    iget-object v2, v4, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    move/from16 v21, v1

    move-object/from16 v22, v2

    iget-wide v1, v4, Lmyobfuscated/EB/d;->f:D

    move-wide/from16 v23, v1

    iget-object v1, v4, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    move-object/from16 v25, v1

    iget-wide v1, v4, Lmyobfuscated/EB/d;->e:D

    if-eqz v22, :cond_1

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    goto :goto_1

    :cond_1
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    :goto_1
    mul-double v26, v26, v1

    mul-double v9, v9, v26

    if-eqz v25, :cond_2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    goto :goto_2

    :cond_2
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    :goto_2
    mul-double v26, v26, v23

    mul-double v13, v13, v26

    move-wide/from16 v26, v1

    iget-wide v1, v4, Lmyobfuscated/EB/d;->g:D

    add-double/2addr v6, v1

    new-instance v1, Lmyobfuscated/ZA/g;

    move-wide/from16 v28, v6

    iget-wide v6, v5, Lmyobfuscated/EB/d;->a:D

    move-wide/from16 v30, v11

    iget-wide v11, v5, Lmyobfuscated/EB/d;->b:D

    invoke-direct {v1, v6, v7, v11, v12}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static {v1, v9, v10, v13, v14}, Lmyobfuscated/WS/b;->Z(Lmyobfuscated/ZA/g;DD)Lmyobfuscated/ZA/g;

    move-result-object v1

    invoke-static/range {v28 .. v29}, Lmyobfuscated/WS/b;->C(D)D

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lmyobfuscated/WS/b;->Y(Lmyobfuscated/ZA/g;D)Lmyobfuscated/ZA/g;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/ZA/g;->g(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v3

    mul-double v17, v17, v26

    mul-double v19, v19, v23

    iget-object v1, v4, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_3

    :cond_3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_3
    mul-double v11, v30, v1

    if-eqz v25, :cond_4

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_4

    :cond_4
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_4
    mul-double/2addr v15, v1

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v21

    move-wide/from16 v6, v28

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    move v1, v2

    move-wide/from16 v30, v11

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->n(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/EB/d;

    iget-wide v1, v3, Lmyobfuscated/ZA/g;->a:D

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->b:D

    iget-object v5, v0, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    mul-double v9, v9, v30

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v37, v5

    goto :goto_5

    :cond_6
    move-object/from16 v37, v8

    :goto_5
    iget-object v5, v0, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    mul-double/2addr v8, v15

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_7
    move-object/from16 v38, v8

    iget-wide v8, v0, Lmyobfuscated/EB/d;->e:D

    mul-double v39, v17, v8

    iget-wide v8, v0, Lmyobfuscated/EB/d;->f:D

    mul-double v41, v19, v8

    iget-wide v8, v0, Lmyobfuscated/EB/d;->g:D

    add-double v43, v6, v8

    new-instance v32, Lmyobfuscated/EB/d;

    move-wide/from16 v33, v1

    move-wide/from16 v35, v3

    invoke-direct/range {v32 .. v44}, Lmyobfuscated/EB/d;-><init>(DDLjava/lang/Double;Ljava/lang/Double;DDD)V

    return-object v32
.end method

.method public static final j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    instance-of v0, p1, Lmyobfuscated/nM/o;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->PROJECT_ROOT:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-eq v0, v1, :cond_1d

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CANVAS_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->MASK_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v0, v1, :cond_6

    check-cast p1, Lmyobfuscated/nM/o;

    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->MASK:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v4, v5, :cond_2

    move-object v2, v3

    :cond_3
    check-cast v2, Lmyobfuscated/nM/y;

    if-eqz v2, :cond_4

    invoke-static {p0, v2}, Lmyobfuscated/Ck0/x;->j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/y;

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lmyobfuscated/Ck0/x;->j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p0, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    return-object p0

    :cond_6
    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CROP_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v0, v1, :cond_b

    check-cast p1, Lmyobfuscated/nM/o;

    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->CROP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v4, v5, :cond_7

    move-object v2, v3

    :cond_8
    check-cast v2, Lmyobfuscated/nM/y;

    if-eqz v2, :cond_9

    invoke-static {p0, v2}, Lmyobfuscated/Ck0/x;->j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    return-object v1

    :cond_9
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/y;

    if-eqz v0, :cond_a

    invoke-static {p0, v0}, Lmyobfuscated/Ck0/x;->j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p0, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    return-object p0

    :cond_b
    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->TEXT_HIGHLIGHT_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v0, v1, :cond_10

    check-cast p1, Lmyobfuscated/nM/o;

    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->SHAPE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v4, v5, :cond_c

    move-object v2, v3

    :cond_d
    check-cast v2, Lmyobfuscated/nM/y;

    if-eqz v2, :cond_e

    invoke-static {p0, v2}, Lmyobfuscated/Ck0/x;->j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    return-object v1

    :cond_e
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/y;

    if-eqz v0, :cond_f

    invoke-static {p0, v0}, Lmyobfuscated/Ck0/x;->j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object p0, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    return-object p0

    :cond_10
    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->OVERLAY_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v0, v1, :cond_15

    check-cast p1, Lmyobfuscated/nM/o;

    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->OVERLAY:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v4, v5, :cond_11

    move-object v2, v3

    :cond_12
    check-cast v2, Lmyobfuscated/nM/y;

    if-eqz v2, :cond_13

    invoke-static {p0, v2}, Lmyobfuscated/Ck0/x;->j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    return-object v1

    :cond_13
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/y;

    if-eqz v0, :cond_14

    invoke-static {p0, v0}, Lmyobfuscated/Ck0/x;->j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    iget-object p0, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    return-object p0

    :cond_15
    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CALLOUT_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v0, v1, :cond_18

    check-cast p1, Lmyobfuscated/nM/o;

    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/y;

    if-eqz v0, :cond_17

    invoke-static {p0, v0}, Lmyobfuscated/Ck0/x;->j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_0

    :cond_16
    return-object p0

    :cond_17
    :goto_0
    iget-object p0, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    return-object p0

    :cond_18
    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_CELL_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v0, v1, :cond_1c

    check-cast p1, Lmyobfuscated/nM/o;

    invoke-static {p0, p1}, Lmyobfuscated/Ck0/x;->x(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/nM/y;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_1

    :cond_19
    return-object v0

    :cond_1a
    :goto_1
    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/nM/y;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    iget-object p0, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    return-object p0

    :cond_1c
    check-cast p1, Lmyobfuscated/nM/o;

    iget-object p0, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    return-object p0

    :cond_1d
    :goto_2
    check-cast p1, Lmyobfuscated/nM/o;

    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v5

    sget-object v6, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v5, v6, :cond_1e

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v5

    sget-object v6, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_COLOR:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v5, v6, :cond_1e

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-eq v4, v5, :cond_1e

    goto :goto_3

    :cond_1f
    move-object v3, v2

    :goto_3
    check-cast v3, Lmyobfuscated/nM/y;

    if-eqz v3, :cond_20

    invoke-static {p0, v3}, Lmyobfuscated/Ck0/x;->j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    return-object v1

    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v5

    sget-object v6, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v5, v6, :cond_21

    instance-of v5, v4, Lmyobfuscated/nM/o;

    if-eqz v5, :cond_21

    check-cast v4, Lmyobfuscated/nM/o;

    invoke-static {v4}, Lmyobfuscated/Ck0/x;->P(Lmyobfuscated/nM/o;)Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_4

    :cond_22
    move-object v3, v2

    :goto_4
    check-cast v3, Lmyobfuscated/nM/y;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v5

    sget-object v6, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v5, v6, :cond_26

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_COLOR:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v4, v5, :cond_24

    goto :goto_5

    :cond_25
    move-object v3, v2

    :cond_26
    :goto_5
    check-cast v3, Lmyobfuscated/nM/y;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_27
    move-object v1, v2

    :goto_6
    if-nez v1, :cond_2a

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/y;

    if-eqz v0, :cond_28

    :try_start_0
    invoke-static {p0, v0}, Lmyobfuscated/Ck0/x;->j0(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p0

    throw p0

    :cond_28
    :goto_7
    if-nez v2, :cond_29

    iget-object p0, p1, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    return-object p0

    :cond_29
    return-object v2

    :cond_2a
    return-object v1

    :cond_2b
    instance-of v1, v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eqz v1, :cond_43

    invoke-static {p1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->HIGHLIGHT:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v0, v1, :cond_30

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->TEXT_HIGHLIGHT_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {p0, v0, v1}, Lmyobfuscated/Ck0/x;->y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {p0, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->HIGHLIGHT:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v4, v5, :cond_2c

    move-object v2, v3

    :cond_2d
    check-cast v2, Lmyobfuscated/nM/y;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    invoke-static {p0, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/nM/y;

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->MASK:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v0, v1, :cond_35

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->MASK_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {p0, v0, v1}, Lmyobfuscated/Ck0/x;->y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {p0, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->MASK:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v4, v5, :cond_31

    move-object v2, v3

    :cond_32
    check-cast v2, Lmyobfuscated/nM/y;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_33
    invoke-static {p0, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/nM/y;

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_34
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_35
    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->CROP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v0, v1, :cond_3a

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CROP_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {p0, v0, v1}, Lmyobfuscated/Ck0/x;->y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {p0, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->CROP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v4, v5, :cond_36

    move-object v2, v3

    :cond_37
    check-cast v2, Lmyobfuscated/nM/y;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_38
    invoke-static {p0, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/nM/y;

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_39
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3a
    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->OVERLAY:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v0, v1, :cond_3f

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->OVERLAY_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {p0, v0, v1}, Lmyobfuscated/Ck0/x;->y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {p0, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-static {v4}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->OVERLAY:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v4, v5, :cond_3b

    move-object v2, v3

    :cond_3c
    check-cast v2, Lmyobfuscated/nM/y;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3d
    invoke-static {p0, v0}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/nM/y;

    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3e
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3f
    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->COLLAGE_CELL:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v0, v1, :cond_42

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_CELL_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {p0, v0, v1}, Lmyobfuscated/Ck0/x;->y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {p0, v0}, Lmyobfuscated/Ck0/x;->x(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/nM/y;

    move-result-object p0

    if-eqz p0, :cond_40

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_40
    iget-object p0, v0, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    return-object p0

    :cond_41
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_42
    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_43
    if-nez v0, :cond_44

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_44
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static k(Lmyobfuscated/FC/Y;Ljava/lang/Float;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)Lmyobfuscated/FC/Y;
    .locals 17

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, p3, 0x40

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    const-string v3, "<this>"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/FC/Y;->k:Ljava/lang/String;

    iget-boolean v7, v0, Lmyobfuscated/FC/Y;->m:Z

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_2
    move v8, v1

    goto :goto_3

    :cond_2
    iget v1, v0, Lmyobfuscated/FC/Y;->n:F

    goto :goto_2

    :goto_3
    iget-object v6, v0, Lmyobfuscated/FC/Y;->l:Lcom/picsart/effect/core/EffectType;

    iget-object v10, v0, Lmyobfuscated/FC/b0;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    :cond_3
    move-object v11, v2

    iget-object v12, v0, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    iget-object v14, v0, Lmyobfuscated/FC/b0;->h:Ljava/lang/Integer;

    iget-object v15, v0, Lmyobfuscated/FC/b0;->i:Ljava/util/Map;

    new-instance v4, Lmyobfuscated/FC/Y;

    const/4 v13, 0x0

    const/16 v16, 0x210

    invoke-direct/range {v4 .. v16}, Lmyobfuscated/FC/Y;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZFLjava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLjava/lang/Integer;Ljava/util/Map;I)V

    return-object v4
.end method

.method public static final k0(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lmyobfuscated/Fd/u;)V
    .locals 0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    instance-of p1, p0, Lmyobfuscated/Fd/t;

    if-eqz p1, :cond_1

    check-cast p0, Lmyobfuscated/Fd/t;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Lmyobfuscated/Fd/t;->h(Lmyobfuscated/Fd/u;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final l(Lmyobfuscated/nM/y;Lmyobfuscated/EB/d;)Lmyobfuscated/nM/y;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "replayGeometry"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    iget-object v3, v1, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    iget-wide v4, v1, Lmyobfuscated/EB/d;->g:D

    iget-wide v6, v1, Lmyobfuscated/EB/d;->f:D

    iget-wide v8, v1, Lmyobfuscated/EB/d;->e:D

    iget-wide v10, v1, Lmyobfuscated/EB/d;->b:D

    iget-wide v12, v1, Lmyobfuscated/EB/d;->a:D

    instance-of v1, v0, Lmyobfuscated/nM/u;

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/nM/u;

    move-object v15, v1

    goto :goto_0

    :cond_0
    move-object v15, v14

    :goto_0
    const/4 v1, 0x6

    if-eqz v15, :cond_1

    iget-object v0, v15, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    sget-object v2, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v18

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v19

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v20

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v21

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x7f83

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, Lmyobfuscated/nM/t;->f(Lmyobfuscated/nM/t;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v20

    const/16 v24, 0xef

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, Lmyobfuscated/nM/u;->j(Lmyobfuscated/nM/u;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/u;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v15, v0, Lmyobfuscated/nM/N;

    if-eqz v15, :cond_2

    move-object v15, v0

    check-cast v15, Lmyobfuscated/nM/N;

    goto :goto_1

    :cond_2
    move-object v15, v14

    :goto_1
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-eqz v15, :cond_5

    iget-object v0, v15, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    move-object/from16 v18, v0

    sget-object v0, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v0, v12, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v21

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v0, v10, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v22

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_2

    :cond_3
    move-wide/from16 v10, v16

    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v23

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :cond_4
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v24

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v25

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v26

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v27

    const/16 v36, 0x0

    const v37, 0x7fe03

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v18 .. v37}, Lmyobfuscated/nM/M;->e(Lmyobfuscated/nM/M;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/M;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0xef

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v25}, Lmyobfuscated/nM/N;->j(Lmyobfuscated/nM/N;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;Ljava/lang/String;I)Lmyobfuscated/nM/N;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v15, v0, Lmyobfuscated/nM/U;

    if-eqz v15, :cond_6

    move-object v15, v0

    check-cast v15, Lmyobfuscated/nM/U;

    goto :goto_3

    :cond_6
    move-object v15, v14

    :goto_3
    if-eqz v15, :cond_8

    iget-object v0, v15, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    sget-object v2, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v2, v12, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v20

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v2, v10, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v21

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :cond_7
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v22

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v23

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v24

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v25

    const/16 v40, 0x0

    const v41, 0x7fff81

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v41}, Lmyobfuscated/nM/T;->e(Lmyobfuscated/nM/T;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/T;

    move-result-object v23

    const/16 v27, 0xef

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v27}, Lmyobfuscated/nM/U;->j(Lmyobfuscated/nM/U;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/U;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v15, v0, Lmyobfuscated/nM/o;

    if-eqz v15, :cond_9

    move-object v15, v0

    check-cast v15, Lmyobfuscated/nM/o;

    goto :goto_4

    :cond_9
    move-object v15, v14

    :goto_4
    if-eqz v15, :cond_c

    iget-object v0, v15, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    move-object/from16 v18, v0

    sget-object v0, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v0, v12, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v19

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v0, v10, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v20

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_5

    :cond_a
    move-wide/from16 v10, v16

    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v21

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :cond_b
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v22

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v23

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v24

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x7f01

    invoke-static/range {v18 .. v27}, Lmyobfuscated/nM/n;->f(Lmyobfuscated/nM/n;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/n;

    move-result-object v23

    const/16 v27, 0xef

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v27}, Lmyobfuscated/nM/o;->j(Lmyobfuscated/nM/o;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/o;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v2, v0, Lmyobfuscated/nM/b0;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Lmyobfuscated/nM/b0;

    move-object v15, v2

    goto :goto_6

    :cond_d
    move-object v15, v14

    :goto_6
    if-eqz v15, :cond_e

    iget-object v0, v15, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    sget-object v2, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v19

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v20

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v21

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v22

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v14, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v23

    const/16 v25, 0x0

    const v26, 0x7ff83

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v26}, Lmyobfuscated/nM/a0;->f(Lmyobfuscated/nM/a0;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/a0;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0xef

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, Lmyobfuscated/nM/b0;->j(Lmyobfuscated/nM/b0;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/a0;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/b0;

    move-result-object v0

    :cond_e
    return-object v0
.end method

.method public static l0(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lmyobfuscated/F1/q0;->a(Landroid/view/Window;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_1

    and-int/lit16 p1, v0, -0x701

    goto :goto_0

    :cond_1
    or-int/lit16 p1, v0, 0x700

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static final m(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "copyOf(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final m0(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/d;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_7

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    iget v0, p1, Lmyobfuscated/Fd/d;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget-boolean v0, p1, Lmyobfuscated/Fd/d;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/Fd/d;->c:Landroid/graphics/ColorFilter;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    iget v0, p1, Lmyobfuscated/Fd/d;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_5

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    :cond_5
    iget p1, p1, Lmyobfuscated/Fd/d;->e:I

    if-eq p1, v1, :cond_7

    if-eqz p1, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static final n(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static n0(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "singleton(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static o()Lkotlin/collections/builders/SetBuilder;
    .locals 1

    new-instance v0, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    return-object v0
.end method

.method public static varargs o0([Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    const-string v0, "elements"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Ljava/lang/String;)Lmyobfuscated/DB/a;
    .locals 3

    new-instance v0, Lmyobfuscated/DB/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v1, v2}, Lmyobfuscated/DB/a;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    return-object v0
.end method

.method public static p0(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0
.end method

.method public static q(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "data:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x2c

    const-string v3, ""

    invoke-static {p0, v0, v3}, Lmyobfuscated/al0/q;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_8

    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v2

    :cond_1
    check-cast p0, [B

    if-eqz p0, :cond_8

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->r([B)Landroid/graphics/Bitmap;

    move-result-object v2

    goto/16 :goto_8

    :cond_2
    const-string v0, "http://"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "https://"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    const-string v0, "file://"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_8

    :try_start_1
    invoke-static {v0}, Lkotlin/io/a;->g0(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object p0, v2

    :cond_5
    check-cast p0, [B

    if-eqz p0, :cond_8

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->r([B)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_8

    :cond_6
    :goto_4
    :try_start_2
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v0, 0x3a98

    :try_start_3
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/K30/g;->d0(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_8
    invoke-static {v0, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_5
    :try_start_9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_6
    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_7
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object p0, v2

    :cond_7
    check-cast p0, [B

    if-eqz p0, :cond_8

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->r([B)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_8
    :goto_8
    return-object v2
.end method

.method public static q0(Landroidx/fragment/app/k;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "mute_notifications_dialog_fragment"

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/notifications/settings/MuteNotificationsFragment;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/picsart/notifications/settings/MuteNotificationsFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lmyobfuscated/Ck0/x;->q0(Landroidx/fragment/app/k;)V

    return-void

    :cond_2
    new-instance v0, Lcom/picsart/notifications/settings/MuteNotificationsFragment;

    invoke-direct {v0}, Lcom/picsart/notifications/settings/MuteNotificationsFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "params"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static r([B)Landroid/graphics/Bitmap;
    .locals 12

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v4, 0x0

    if-lez v2, :cond_2

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move v6, v1

    :goto_0
    int-to-long v7, v5

    int-to-long v9, v0

    mul-long/2addr v7, v9

    int-to-long v9, v6

    mul-long/2addr v9, v9

    div-long/2addr v7, v9

    const-wide/32 v9, 0xf42400

    cmp-long v7, v7, v9

    if-lez v7, :cond_1

    mul-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    iput v6, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    array-length v0, p0

    invoke-static {p0, v3, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    :goto_1
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_3

    return-object v4

    :cond_3
    :try_start_0
    new-instance v0, Lmyobfuscated/Y1/h;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Lmyobfuscated/Y1/h;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Y1/h;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x42b40000    # 90.0f

    const/high16 v1, 0x43870000    # 270.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    packed-switch p0, :pswitch_data_0

    return-object v5

    :pswitch_0
    invoke-virtual {v10, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_4

    :pswitch_1
    invoke-virtual {v10, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v10, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_4

    :pswitch_2
    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_4

    :pswitch_3
    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v10, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_4

    :pswitch_4
    invoke-virtual {v10, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_4

    :pswitch_5
    const/high16 p0, 0x43340000    # 180.0f

    invoke-virtual {v10, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_4

    :pswitch_6
    invoke-virtual {v10, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    :goto_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final r0(ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 7

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    check-cast v2, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v0

    if-ne p0, v0, :cond_0

    goto :goto_2

    :cond_0
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    filled-new-array {v4, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v0, Lmyobfuscated/FU/a;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v6, v2}, Lmyobfuscated/FU/a;-><init>(Ljava/lang/ref/WeakReference;Landroid/animation/ValueAnimator;I)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmyobfuscated/FU/b;

    move v5, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/FU/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/ref/WeakReference;Z)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p0, 0x190

    invoke-virtual {v6, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_2
    return-void
.end method

.method public static final s(Lmyobfuscated/lM/c;Lmyobfuscated/lM/c;)Lmyobfuscated/mM/q;
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "previousContext"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    const-string v3, "nextContext"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/oM/X;

    iget-object v10, v10, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    invoke-static {v10, v6}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/nM/y;

    const/16 v12, 0xa

    if-nez v11, :cond_2

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nM/y;

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "no layer found with id "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " on context with layers: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v9, v14

    check-cast v9, Lmyobfuscated/nM/y;

    instance-of v12, v9, Lmyobfuscated/nM/o;

    if-eqz v12, :cond_4

    check-cast v9, Lmyobfuscated/nM/o;

    iget-object v9, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_4

    iget-object v9, v9, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_4

    new-instance v12, Lmyobfuscated/oM/X;

    invoke-direct {v12, v10}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v15, :cond_4

    goto :goto_4

    :cond_4
    const/16 v12, 0xa

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    :goto_4
    check-cast v14, Lmyobfuscated/nM/y;

    if-eqz v14, :cond_6

    instance-of v9, v14, Lmyobfuscated/nM/o;

    if-eqz v9, :cond_6

    check-cast v14, Lmyobfuscated/nM/o;

    goto :goto_5

    :cond_6
    if-nez v14, :cond_a

    instance-of v9, v11, Lmyobfuscated/nM/o;

    if-eqz v9, :cond_a

    check-cast v11, Lmyobfuscated/nM/o;

    iget-object v9, v11, Lmyobfuscated/nM/o;->b:Ljava/lang/String;

    const-string v11, "PROJECT_ROOT"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_7

    iget-object v9, v14, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    goto :goto_6

    :cond_7
    const-string v9, "root"

    :goto_6
    if-eqz v14, :cond_9

    iget-object v10, v14, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v11, v10, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v11, v11, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v10, v10, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v10, v10, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v15

    if-ge v11, v10, :cond_8

    move-object/from16 v16, v12

    goto :goto_7

    :cond_8
    const/16 v16, 0x0

    :goto_7
    move-object/from16 v10, v16

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/nM/y;

    new-instance v11, Lmyobfuscated/mM/g;

    invoke-direct {v11, v9, v8, v10}, Lmyobfuscated/mM/g;-><init>(Ljava/lang/String;Lmyobfuscated/nM/y;Ljava/lang/Integer;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/nM/o;

    if-eqz v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nM/o;

    iget-object v3, v2, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/nM/o;->b:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v2, v2, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v2, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    const-string v5, "\", \"name\": \""

    const-string v6, "\", \"props.children.value\": "

    const-string v7, "{\"uuid\": \""

    invoke-static {v7, v3, v5, v4, v6}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "}"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No group layer found containing children with id \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'.\nFound group layers (simplified json): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/nM/y;

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/nM/y;

    instance-of v10, v8, Lmyobfuscated/nM/g;

    if-eqz v10, :cond_11

    check-cast v8, Lmyobfuscated/nM/g;

    check-cast v9, Lmyobfuscated/nM/g;

    iget-object v10, v8, Lmyobfuscated/nM/g;->b:Ljava/lang/String;

    iget-object v11, v9, Lmyobfuscated/nM/g;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/String;

    iget-object v10, v8, Lmyobfuscated/nM/g;->c:Lmyobfuscated/tl0/y;

    iget-object v11, v9, Lmyobfuscated/nM/g;->c:Lmyobfuscated/tl0/y;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Lmyobfuscated/tl0/y;

    iget-boolean v10, v8, Lmyobfuscated/nM/g;->d:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v9, Lmyobfuscated/nM/g;->d:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Ljava/lang/Boolean;

    iget-object v10, v8, Lmyobfuscated/nM/g;->e:Lmyobfuscated/nM/f;

    iget-object v9, v9, Lmyobfuscated/nM/g;->e:Lmyobfuscated/nM/f;

    iget-object v11, v10, Lmyobfuscated/nM/f;->d:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/f;->d:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v50

    iget-object v11, v10, Lmyobfuscated/nM/f;->b:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/f;->b:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v31

    iget-object v11, v10, Lmyobfuscated/nM/f;->c:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/f;->c:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v32

    iget-object v11, v10, Lmyobfuscated/nM/f;->e:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/f;->e:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v52

    iget-object v11, v10, Lmyobfuscated/nM/f;->f:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/f;->f:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v53

    iget-object v11, v10, Lmyobfuscated/nM/f;->g:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/f;->g:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v54

    iget-object v11, v10, Lmyobfuscated/nM/f;->h:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/f;->h:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v55

    iget-object v11, v10, Lmyobfuscated/nM/f;->i:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/f;->i:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v56

    iget-object v10, v10, Lmyobfuscated/nM/f;->j:Lmyobfuscated/tM/c;

    iget-object v9, v9, Lmyobfuscated/nM/f;->j:Lmyobfuscated/tM/c;

    invoke-static {v10, v9}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v57

    if-nez v50, :cond_f

    if-nez v31, :cond_f

    if-nez v32, :cond_f

    if-nez v52, :cond_f

    if-nez v53, :cond_f

    if-nez v54, :cond_f

    if-nez v55, :cond_f

    if-nez v56, :cond_f

    if-nez v57, :cond_f

    const/16 v22, 0x0

    goto :goto_b

    :cond_f
    new-instance v22, Lmyobfuscated/nM/D;

    const v58, -0x40000301    # -1.9999083f

    const/16 v59, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v22 .. v59}, Lmyobfuscated/nM/D;-><init>(Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;II)V

    :goto_b
    if-nez v19, :cond_10

    if-nez v20, :cond_10

    if-nez v21, :cond_10

    if-nez v22, :cond_10

    const/4 v9, 0x0

    goto :goto_c

    :cond_10
    new-instance v17, Lmyobfuscated/nM/E;

    iget-object v8, v8, Lmyobfuscated/nM/g;->a:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0xe0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/nM/E;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;Lmyobfuscated/nM/D;Lmyobfuscated/nM/y;I)V

    move-object/from16 v9, v17

    :goto_c
    if-eqz v9, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    instance-of v10, v8, Lmyobfuscated/nM/o;

    if-eqz v10, :cond_14

    check-cast v8, Lmyobfuscated/nM/o;

    check-cast v9, Lmyobfuscated/nM/o;

    iget-object v10, v8, Lmyobfuscated/nM/o;->b:Ljava/lang/String;

    iget-object v11, v9, Lmyobfuscated/nM/o;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/String;

    iget-object v10, v8, Lmyobfuscated/nM/o;->c:Lmyobfuscated/tl0/y;

    iget-object v11, v9, Lmyobfuscated/nM/o;->c:Lmyobfuscated/tl0/y;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Lmyobfuscated/tl0/y;

    iget-boolean v10, v8, Lmyobfuscated/nM/o;->d:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v9, Lmyobfuscated/nM/o;->d:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Ljava/lang/Boolean;

    iget-object v10, v8, Lmyobfuscated/nM/o;->h:Lmyobfuscated/nM/y;

    iget-object v11, v9, Lmyobfuscated/nM/o;->h:Lmyobfuscated/nM/y;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v23, v10

    check-cast v23, Lmyobfuscated/nM/y;

    iget-object v10, v8, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v9, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v11, v10, Lmyobfuscated/nM/n;->g:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->g:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v25

    iget-object v11, v10, Lmyobfuscated/nM/n;->b:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->b:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v26

    iget-object v11, v10, Lmyobfuscated/nM/n;->c:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->c:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v27

    iget-object v11, v10, Lmyobfuscated/nM/n;->n:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->n:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v28

    iget-object v11, v10, Lmyobfuscated/nM/n;->o:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->o:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v29

    iget-object v11, v10, Lmyobfuscated/nM/n;->d:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->d:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v30

    iget-object v11, v10, Lmyobfuscated/nM/n;->e:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->e:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v31

    iget-object v11, v10, Lmyobfuscated/nM/n;->f:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->f:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v32

    iget-object v11, v10, Lmyobfuscated/nM/n;->k:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->k:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v33

    iget-object v11, v10, Lmyobfuscated/nM/n;->j:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->j:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v34

    iget-object v11, v10, Lmyobfuscated/nM/n;->h:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->h:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v35

    iget-object v11, v10, Lmyobfuscated/nM/n;->i:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->i:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v36

    iget-object v11, v10, Lmyobfuscated/nM/n;->l:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->l:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v50

    iget-object v11, v10, Lmyobfuscated/nM/n;->m:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/n;->m:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v51

    iget-object v10, v10, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v9, v9, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    invoke-static {v10, v9}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v39

    if-nez v25, :cond_12

    if-nez v26, :cond_12

    if-nez v27, :cond_12

    if-nez v28, :cond_12

    if-nez v29, :cond_12

    if-nez v30, :cond_12

    if-nez v31, :cond_12

    if-nez v32, :cond_12

    if-nez v33, :cond_12

    if-nez v34, :cond_12

    if-nez v50, :cond_12

    if-nez v35, :cond_12

    if-nez v36, :cond_12

    if-nez v39, :cond_12

    if-nez v51, :cond_12

    const/16 v22, 0x0

    goto :goto_d

    :cond_12
    new-instance v24, Lmyobfuscated/nM/D;

    const v60, -0x30005000

    const/16 v61, 0x3f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v24 .. v61}, Lmyobfuscated/nM/D;-><init>(Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;II)V

    move-object/from16 v22, v24

    :goto_d
    if-nez v19, :cond_13

    if-nez v20, :cond_13

    if-nez v21, :cond_13

    if-nez v23, :cond_13

    if-nez v22, :cond_13

    const/4 v9, 0x0

    goto :goto_e

    :cond_13
    new-instance v17, Lmyobfuscated/nM/E;

    iget-object v8, v8, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    const/16 v24, 0x60

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/nM/E;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;Lmyobfuscated/nM/D;Lmyobfuscated/nM/y;I)V

    move-object/from16 v9, v17

    :goto_e
    if-eqz v9, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_14
    instance-of v10, v8, Lmyobfuscated/nM/u;

    if-eqz v10, :cond_17

    check-cast v8, Lmyobfuscated/nM/u;

    check-cast v9, Lmyobfuscated/nM/u;

    iget-object v10, v8, Lmyobfuscated/nM/u;->b:Ljava/lang/String;

    iget-object v11, v9, Lmyobfuscated/nM/u;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/String;

    iget-object v10, v8, Lmyobfuscated/nM/u;->c:Lmyobfuscated/tl0/y;

    iget-object v11, v9, Lmyobfuscated/nM/u;->c:Lmyobfuscated/tl0/y;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Lmyobfuscated/tl0/y;

    iget-boolean v10, v8, Lmyobfuscated/nM/u;->d:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v9, Lmyobfuscated/nM/u;->d:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Ljava/lang/Boolean;

    iget-object v10, v8, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object v9, v9, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object v11, v10, Lmyobfuscated/nM/t;->g:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->g:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v23

    iget-object v11, v10, Lmyobfuscated/nM/t;->b:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->b:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v24

    iget-object v11, v10, Lmyobfuscated/nM/t;->c:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->c:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v25

    iget-object v11, v10, Lmyobfuscated/nM/t;->d:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->d:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v28

    iget-object v11, v10, Lmyobfuscated/nM/t;->e:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->e:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v29

    iget-object v11, v10, Lmyobfuscated/nM/t;->f:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->f:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v30

    iget-object v11, v10, Lmyobfuscated/nM/t;->k:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->k:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v31

    iget-object v11, v10, Lmyobfuscated/nM/t;->j:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->j:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v32

    iget-object v11, v10, Lmyobfuscated/nM/t;->h:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->h:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v33

    iget-object v11, v10, Lmyobfuscated/nM/t;->i:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->i:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v34

    iget-object v11, v10, Lmyobfuscated/nM/t;->o:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->o:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v35

    iget-object v11, v10, Lmyobfuscated/nM/t;->p:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->p:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v36

    iget-object v11, v10, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v38

    iget-object v11, v10, Lmyobfuscated/nM/t;->l:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/t;->l:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v48

    iget-object v10, v10, Lmyobfuscated/nM/t;->m:Lmyobfuscated/tM/c;

    iget-object v9, v9, Lmyobfuscated/nM/t;->m:Lmyobfuscated/tM/c;

    invoke-static {v10, v9}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v49

    if-nez v23, :cond_15

    if-nez v24, :cond_15

    if-nez v25, :cond_15

    if-nez v28, :cond_15

    if-nez v29, :cond_15

    if-nez v30, :cond_15

    if-nez v31, :cond_15

    if-nez v32, :cond_15

    if-nez v33, :cond_15

    if-nez v34, :cond_15

    if-nez v35, :cond_15

    if-nez v36, :cond_15

    if-nez v38, :cond_15

    if-nez v48, :cond_15

    if-nez v49, :cond_15

    const/16 v22, 0x0

    goto :goto_f

    :cond_15
    new-instance v22, Lmyobfuscated/nM/D;

    const v58, -0x3000bfe8

    const/16 v59, 0x3f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v22 .. v59}, Lmyobfuscated/nM/D;-><init>(Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;II)V

    :goto_f
    if-nez v19, :cond_16

    if-nez v20, :cond_16

    if-nez v21, :cond_16

    if-nez v22, :cond_16

    const/4 v9, 0x0

    goto :goto_10

    :cond_16
    new-instance v17, Lmyobfuscated/nM/E;

    iget-object v8, v8, Lmyobfuscated/nM/u;->a:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0xe0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/nM/E;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;Lmyobfuscated/nM/D;Lmyobfuscated/nM/y;I)V

    move-object/from16 v9, v17

    :goto_10
    if-eqz v9, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_17
    instance-of v10, v8, Lmyobfuscated/nM/N;

    if-eqz v10, :cond_1a

    check-cast v8, Lmyobfuscated/nM/N;

    check-cast v9, Lmyobfuscated/nM/N;

    iget-object v10, v8, Lmyobfuscated/nM/N;->b:Ljava/lang/String;

    iget-object v11, v9, Lmyobfuscated/nM/N;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/String;

    iget-object v10, v8, Lmyobfuscated/nM/N;->c:Lmyobfuscated/tl0/y;

    iget-object v11, v9, Lmyobfuscated/nM/N;->c:Lmyobfuscated/tl0/y;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Lmyobfuscated/tl0/y;

    iget-boolean v10, v8, Lmyobfuscated/nM/N;->d:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v9, Lmyobfuscated/nM/N;->d:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Ljava/lang/Boolean;

    iget-object v10, v8, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    iget-object v9, v9, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    iget-object v11, v10, Lmyobfuscated/nM/M;->g:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->g:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v23

    iget-object v11, v10, Lmyobfuscated/nM/M;->b:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->b:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v24

    iget-object v11, v10, Lmyobfuscated/nM/M;->c:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->c:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v25

    iget-object v11, v10, Lmyobfuscated/nM/M;->n:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->n:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v26

    iget-object v11, v10, Lmyobfuscated/nM/M;->o:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->o:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v27

    iget-object v11, v10, Lmyobfuscated/nM/M;->d:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->d:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v28

    iget-object v11, v10, Lmyobfuscated/nM/M;->e:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->e:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v29

    iget-object v11, v10, Lmyobfuscated/nM/M;->f:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->f:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v30

    iget-object v11, v10, Lmyobfuscated/nM/M;->k:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->k:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v31

    iget-object v11, v10, Lmyobfuscated/nM/M;->j:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->j:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v32

    iget-object v11, v10, Lmyobfuscated/nM/M;->h:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->h:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v33

    iget-object v11, v10, Lmyobfuscated/nM/M;->i:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->i:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v34

    iget-object v11, v10, Lmyobfuscated/nM/M;->r:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->r:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v35

    iget-object v11, v10, Lmyobfuscated/nM/M;->s:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->s:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v36

    iget-object v11, v10, Lmyobfuscated/nM/M;->p:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->p:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v39

    iget-object v11, v10, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v40

    iget-object v11, v10, Lmyobfuscated/nM/M;->l:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/M;->l:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v48

    iget-object v10, v10, Lmyobfuscated/nM/M;->m:Lmyobfuscated/tM/c;

    iget-object v9, v9, Lmyobfuscated/nM/M;->m:Lmyobfuscated/tM/c;

    invoke-static {v10, v9}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v49

    if-nez v23, :cond_18

    if-nez v24, :cond_18

    if-nez v25, :cond_18

    if-nez v26, :cond_18

    if-nez v27, :cond_18

    if-nez v28, :cond_18

    if-nez v29, :cond_18

    if-nez v30, :cond_18

    if-nez v31, :cond_18

    if-nez v32, :cond_18

    if-nez v33, :cond_18

    if-nez v34, :cond_18

    if-nez v35, :cond_18

    if-nez v36, :cond_18

    if-nez v39, :cond_18

    if-nez v40, :cond_18

    if-nez v48, :cond_18

    if-nez v49, :cond_18

    const/16 v22, 0x0

    goto :goto_11

    :cond_18
    new-instance v22, Lmyobfuscated/nM/D;

    const v58, -0x30034000

    const/16 v59, 0x3f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v22 .. v59}, Lmyobfuscated/nM/D;-><init>(Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;II)V

    :goto_11
    if-nez v19, :cond_19

    if-nez v20, :cond_19

    if-nez v21, :cond_19

    if-nez v22, :cond_19

    const/4 v9, 0x0

    goto :goto_12

    :cond_19
    new-instance v17, Lmyobfuscated/nM/E;

    iget-object v8, v8, Lmyobfuscated/nM/N;->a:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0xe0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/nM/E;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;Lmyobfuscated/nM/D;Lmyobfuscated/nM/y;I)V

    move-object/from16 v9, v17

    :goto_12
    if-eqz v9, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1a
    instance-of v10, v8, Lmyobfuscated/nM/U;

    if-eqz v10, :cond_1d

    check-cast v8, Lmyobfuscated/nM/U;

    check-cast v9, Lmyobfuscated/nM/U;

    iget-object v10, v8, Lmyobfuscated/nM/U;->b:Ljava/lang/String;

    iget-object v11, v9, Lmyobfuscated/nM/U;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/String;

    iget-object v10, v8, Lmyobfuscated/nM/U;->c:Lmyobfuscated/tl0/y;

    iget-object v11, v9, Lmyobfuscated/nM/U;->c:Lmyobfuscated/tl0/y;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Lmyobfuscated/tl0/y;

    iget-boolean v10, v8, Lmyobfuscated/nM/U;->d:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v9, Lmyobfuscated/nM/U;->d:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Ljava/lang/Boolean;

    iget-object v10, v8, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v9, v9, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v11, v10, Lmyobfuscated/nM/T;->g:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->g:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v23

    iget-object v11, v10, Lmyobfuscated/nM/T;->b:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->b:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v24

    iget-object v11, v10, Lmyobfuscated/nM/T;->c:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->c:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v25

    iget-object v11, v10, Lmyobfuscated/nM/T;->n:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->n:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v26

    iget-object v11, v10, Lmyobfuscated/nM/T;->d:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->d:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v28

    iget-object v11, v10, Lmyobfuscated/nM/T;->e:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->e:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v29

    iget-object v11, v10, Lmyobfuscated/nM/T;->f:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->f:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v30

    iget-object v11, v10, Lmyobfuscated/nM/T;->k:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->k:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v31

    iget-object v11, v10, Lmyobfuscated/nM/T;->j:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->j:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v32

    iget-object v11, v10, Lmyobfuscated/nM/T;->h:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->h:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v33

    iget-object v11, v10, Lmyobfuscated/nM/T;->i:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->i:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v34

    iget-object v11, v10, Lmyobfuscated/nM/T;->u:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->u:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v35

    iget-object v11, v10, Lmyobfuscated/nM/T;->v:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->v:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v36

    iget-object v11, v10, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v41

    iget-object v11, v10, Lmyobfuscated/nM/T;->p:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->p:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v42

    iget-object v11, v10, Lmyobfuscated/nM/T;->w:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->w:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v43

    iget-object v11, v10, Lmyobfuscated/nM/T;->r:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->r:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v44

    iget-object v11, v10, Lmyobfuscated/nM/T;->q:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->q:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v45

    iget-object v11, v10, Lmyobfuscated/nM/T;->s:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->s:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v46

    iget-object v11, v10, Lmyobfuscated/nM/T;->x:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->x:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v47

    iget-object v11, v10, Lmyobfuscated/nM/T;->l:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/T;->l:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v48

    iget-object v10, v10, Lmyobfuscated/nM/T;->m:Lmyobfuscated/tM/c;

    iget-object v9, v9, Lmyobfuscated/nM/T;->m:Lmyobfuscated/tM/c;

    invoke-static {v10, v9}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v49

    if-nez v23, :cond_1b

    if-nez v24, :cond_1b

    if-nez v25, :cond_1b

    if-nez v26, :cond_1b

    if-nez v28, :cond_1b

    if-nez v29, :cond_1b

    if-nez v30, :cond_1b

    if-nez v31, :cond_1b

    if-nez v32, :cond_1b

    if-nez v33, :cond_1b

    if-nez v34, :cond_1b

    if-nez v35, :cond_1b

    if-nez v36, :cond_1b

    if-nez v41, :cond_1b

    if-nez v42, :cond_1b

    if-nez v43, :cond_1b

    if-nez v44, :cond_1b

    if-nez v45, :cond_1b

    if-nez v46, :cond_1b

    if-nez v47, :cond_1b

    if-nez v48, :cond_1b

    if-nez v49, :cond_1b

    const/16 v22, 0x0

    goto :goto_13

    :cond_1b
    new-instance v22, Lmyobfuscated/nM/D;

    const v58, -0x3f8c3ff0

    const/16 v59, 0x3f

    const/16 v27, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v22 .. v59}, Lmyobfuscated/nM/D;-><init>(Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;II)V

    :goto_13
    if-nez v19, :cond_1c

    if-nez v20, :cond_1c

    if-nez v21, :cond_1c

    if-nez v22, :cond_1c

    const/4 v9, 0x0

    goto :goto_14

    :cond_1c
    new-instance v17, Lmyobfuscated/nM/E;

    iget-object v8, v8, Lmyobfuscated/nM/U;->a:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0xe0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/nM/E;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;Lmyobfuscated/nM/D;Lmyobfuscated/nM/y;I)V

    move-object/from16 v9, v17

    :goto_14
    if-eqz v9, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1d
    instance-of v10, v8, Lmyobfuscated/nM/b0;

    if-eqz v10, :cond_20

    check-cast v8, Lmyobfuscated/nM/b0;

    check-cast v9, Lmyobfuscated/nM/b0;

    iget-object v10, v8, Lmyobfuscated/nM/b0;->b:Ljava/lang/String;

    iget-object v11, v9, Lmyobfuscated/nM/b0;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/String;

    iget-object v10, v8, Lmyobfuscated/nM/b0;->c:Lmyobfuscated/tl0/y;

    iget-object v11, v9, Lmyobfuscated/nM/b0;->c:Lmyobfuscated/tl0/y;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Lmyobfuscated/tl0/y;

    iget-boolean v10, v8, Lmyobfuscated/nM/b0;->d:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v9, Lmyobfuscated/nM/b0;->d:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Ljava/lang/Boolean;

    iget-object v10, v8, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v9, v9, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v11, v10, Lmyobfuscated/nM/a0;->n:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->n:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v51

    iget-object v11, v10, Lmyobfuscated/nM/a0;->g:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->g:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v23

    iget-object v11, v10, Lmyobfuscated/nM/a0;->b:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->b:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v24

    iget-object v11, v10, Lmyobfuscated/nM/a0;->c:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->c:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v25

    iget-object v11, v10, Lmyobfuscated/nM/a0;->d:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->d:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v28

    iget-object v11, v10, Lmyobfuscated/nM/a0;->e:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->e:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v29

    iget-object v11, v10, Lmyobfuscated/nM/a0;->f:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->f:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v30

    iget-object v11, v10, Lmyobfuscated/nM/a0;->k:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->k:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v31

    iget-object v11, v10, Lmyobfuscated/nM/a0;->j:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->j:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v32

    iget-object v11, v10, Lmyobfuscated/nM/a0;->h:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->h:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v33

    iget-object v11, v10, Lmyobfuscated/nM/a0;->i:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->i:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v34

    iget-object v11, v10, Lmyobfuscated/nM/a0;->o:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->o:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v52

    iget-object v11, v10, Lmyobfuscated/nM/a0;->p:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->p:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v53

    iget-object v11, v10, Lmyobfuscated/nM/a0;->q:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->q:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v54

    iget-object v11, v10, Lmyobfuscated/nM/a0;->r:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->r:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v55

    iget-object v11, v10, Lmyobfuscated/nM/a0;->s:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->s:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v56

    iget-object v11, v10, Lmyobfuscated/nM/a0;->t:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->t:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v57

    iget-object v11, v10, Lmyobfuscated/nM/a0;->l:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/a0;->l:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v48

    iget-object v10, v10, Lmyobfuscated/nM/a0;->m:Lmyobfuscated/tM/c;

    iget-object v9, v9, Lmyobfuscated/nM/a0;->m:Lmyobfuscated/tM/c;

    invoke-static {v10, v9}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v49

    if-nez v51, :cond_1e

    if-nez v23, :cond_1e

    if-nez v24, :cond_1e

    if-nez v25, :cond_1e

    if-nez v28, :cond_1e

    if-nez v29, :cond_1e

    if-nez v30, :cond_1e

    if-nez v31, :cond_1e

    if-nez v32, :cond_1e

    if-nez v33, :cond_1e

    if-nez v34, :cond_1e

    if-nez v52, :cond_1e

    if-nez v53, :cond_1e

    if-nez v54, :cond_1e

    if-nez v55, :cond_1e

    if-nez v56, :cond_1e

    if-nez v57, :cond_1e

    if-nez v48, :cond_1e

    if-nez v49, :cond_1e

    const/16 v22, 0x0

    goto :goto_15

    :cond_1e
    new-instance v22, Lmyobfuscated/nM/D;

    const v58, 0x4ffff018

    const/16 v59, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v22 .. v59}, Lmyobfuscated/nM/D;-><init>(Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;II)V

    :goto_15
    if-nez v19, :cond_1f

    if-nez v20, :cond_1f

    if-nez v21, :cond_1f

    if-nez v22, :cond_1f

    const/4 v9, 0x0

    goto :goto_16

    :cond_1f
    new-instance v17, Lmyobfuscated/nM/E;

    iget-object v8, v8, Lmyobfuscated/nM/b0;->a:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0xe0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/nM/E;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;Lmyobfuscated/nM/D;Lmyobfuscated/nM/y;I)V

    move-object/from16 v9, v17

    :goto_16
    if-eqz v9, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_20
    instance-of v10, v8, Lmyobfuscated/nM/h0;

    if-eqz v10, :cond_23

    check-cast v8, Lmyobfuscated/nM/h0;

    check-cast v9, Lmyobfuscated/nM/h0;

    iget-object v10, v8, Lmyobfuscated/nM/h0;->b:Ljava/lang/String;

    iget-object v11, v9, Lmyobfuscated/nM/h0;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/String;

    iget-object v10, v8, Lmyobfuscated/nM/h0;->c:Lmyobfuscated/tl0/y;

    iget-object v11, v9, Lmyobfuscated/nM/h0;->c:Lmyobfuscated/tl0/y;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Lmyobfuscated/tl0/y;

    iget-boolean v10, v8, Lmyobfuscated/nM/h0;->d:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v9, Lmyobfuscated/nM/h0;->d:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Ljava/lang/Boolean;

    iget-object v10, v8, Lmyobfuscated/nM/h0;->g:Lmyobfuscated/nM/y;

    iget-object v11, v9, Lmyobfuscated/nM/h0;->g:Lmyobfuscated/nM/y;

    invoke-static {v10, v11}, Lmyobfuscated/Ny/h;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v23, v10

    check-cast v23, Lmyobfuscated/nM/y;

    iget-object v10, v8, Lmyobfuscated/nM/h0;->e:Lmyobfuscated/nM/g0;

    iget-object v9, v9, Lmyobfuscated/nM/h0;->e:Lmyobfuscated/nM/g0;

    iget-object v11, v10, Lmyobfuscated/nM/g0;->g:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/g0;->g:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v25

    iget-object v11, v10, Lmyobfuscated/nM/g0;->b:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/g0;->b:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v26

    iget-object v11, v10, Lmyobfuscated/nM/g0;->c:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/g0;->c:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v27

    iget-object v11, v10, Lmyobfuscated/nM/g0;->d:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/g0;->d:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v30

    iget-object v11, v10, Lmyobfuscated/nM/g0;->e:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/g0;->e:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v31

    iget-object v11, v10, Lmyobfuscated/nM/g0;->f:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/g0;->f:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v32

    iget-object v11, v10, Lmyobfuscated/nM/g0;->k:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/g0;->k:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v33

    iget-object v11, v10, Lmyobfuscated/nM/g0;->j:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/g0;->j:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v34

    iget-object v11, v10, Lmyobfuscated/nM/g0;->h:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/g0;->h:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v35

    iget-object v11, v10, Lmyobfuscated/nM/g0;->i:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/g0;->i:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v36

    iget-object v11, v10, Lmyobfuscated/nM/g0;->l:Lmyobfuscated/tM/c;

    iget-object v12, v9, Lmyobfuscated/nM/g0;->l:Lmyobfuscated/tM/c;

    invoke-static {v11, v12}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v50

    iget-object v10, v10, Lmyobfuscated/nM/g0;->m:Lmyobfuscated/tM/c;

    iget-object v9, v9, Lmyobfuscated/nM/g0;->m:Lmyobfuscated/tM/c;

    invoke-static {v10, v9}, Lmyobfuscated/rR/a;->Y(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/tM/f;

    move-result-object v51

    if-nez v25, :cond_21

    if-nez v26, :cond_21

    if-nez v27, :cond_21

    if-nez v30, :cond_21

    if-nez v31, :cond_21

    if-nez v32, :cond_21

    if-nez v33, :cond_21

    if-nez v34, :cond_21

    if-nez v35, :cond_21

    if-nez v36, :cond_21

    if-nez v50, :cond_21

    if-nez v51, :cond_21

    const/16 v22, 0x0

    goto :goto_17

    :cond_21
    new-instance v24, Lmyobfuscated/nM/D;

    const v60, -0x30000fe8

    const/16 v61, 0x3f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v24 .. v61}, Lmyobfuscated/nM/D;-><init>(Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;II)V

    move-object/from16 v22, v24

    :goto_17
    if-nez v19, :cond_22

    if-nez v20, :cond_22

    if-nez v21, :cond_22

    if-nez v23, :cond_22

    if-nez v22, :cond_22

    const/4 v9, 0x0

    goto :goto_18

    :cond_22
    new-instance v17, Lmyobfuscated/nM/E;

    iget-object v8, v8, Lmyobfuscated/nM/h0;->a:Ljava/lang/String;

    const/16 v24, 0x60

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/nM/E;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;Lmyobfuscated/nM/D;Lmyobfuscated/nM/y;I)V

    move-object/from16 v9, v17

    :goto_18
    if-eqz v9, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_24
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oM/X;

    iget-object v7, v7, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/oM/X;

    invoke-direct {v8, v7}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    new-instance v8, Lmyobfuscated/oM/X;

    invoke-direct {v8, v7}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_26
    iget-object v1, v1, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    iget-object v0, v0, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_1a

    :cond_27
    const/4 v1, 0x0

    :goto_1a
    new-instance v0, Lmyobfuscated/mM/i;

    invoke-direct {v0, v3}, Lmyobfuscated/mM/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_1b

    :cond_28
    const/4 v0, 0x0

    :goto_1b
    new-instance v2, Lmyobfuscated/mM/m;

    invoke-direct {v2, v4, v1}, Lmyobfuscated/mM/m;-><init>(Ljava/util/List;Lmyobfuscated/oM/K;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz v1, :cond_29

    goto :goto_1c

    :cond_29
    const/4 v2, 0x0

    :cond_2a
    :goto_1c
    new-instance v1, Lmyobfuscated/mM/p;

    invoke-direct {v1, v5}, Lmyobfuscated/mM/p;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    move-object v9, v1

    goto :goto_1d

    :cond_2b
    const/4 v9, 0x0

    :goto_1d
    new-instance v1, Lmyobfuscated/mM/q;

    invoke-direct {v1, v0, v2, v9}, Lmyobfuscated/mM/q;-><init>(Lmyobfuscated/mM/i;Lmyobfuscated/mM/m;Lmyobfuscated/mM/p;)V

    return-object v1
.end method

.method public static final s0(II)I
    .locals 1

    const/high16 v0, -0x80000000

    xor-int/2addr p0, v0

    xor-int/2addr p1, v0

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result p0

    return p0
.end method

.method public static t()Lkotlin/collections/EmptySet;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object v0
.end method

.method public static final t0(JJ)I
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    xor-long/2addr p0, v0

    xor-long/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/Rk0/j;->m(JJ)I

    move-result p0

    return p0
.end method

.method public static final u(Lmyobfuscated/lM/c;)Lmyobfuscated/nM/y;
    .locals 4

    iget-object p0, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/nM/y;

    invoke-static {v1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v2

    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v2, v3, :cond_2

    invoke-static {v1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_COLOR:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    check-cast v0, Lmyobfuscated/nM/y;

    return-object v0
.end method

.method public static final u0(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const/16 v2, 0x800

    int-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final v(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;I)Lmyobfuscated/nM/o;
    .locals 3

    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/nM/o;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/nM/o;

    invoke-static {v1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_CELL_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p2, p0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/nM/o;

    return-object p0
.end method

.method public static final v0(IJ)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-string v1, "toString(...)"

    if-ltz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 v0, 0x1

    ushr-long v2, p1, v0

    int-to-long v4, p0

    div-long/2addr v2, v4

    shl-long/2addr v2, v0

    mul-long v6, v2, v4

    sub-long/2addr p1, v6

    cmp-long v0, p1, v4

    if-ltz v0, :cond_1

    sub-long/2addr p1, v4

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    :cond_1
    invoke-static {p0}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {v2, v3, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/nM/o;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/nM/o;

    invoke-static {v1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_CELL_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/o;

    iget-object v0, v0, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, -0x1

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz p1, :cond_6

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final x(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/nM/y;
    .locals 4

    invoke-static {p0, p1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/nM/y;

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "COLLAGE_CELL_IMAGE"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lmyobfuscated/nM/y;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/nM/y;

    invoke-static {v2}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v2

    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->COLLAGE_CELL_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v0, Lmyobfuscated/nM/y;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/nM/y;

    instance-of v2, v0, Lmyobfuscated/nM/u;

    if-eqz v2, :cond_4

    check-cast v0, Lmyobfuscated/nM/u;

    iget-object v0, v0, Lmyobfuscated/nM/u;->f:Ljava/lang/String;

    const-string v2, "COLLAGE_CELL"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, p1

    :cond_5
    check-cast v1, Lmyobfuscated/nM/y;

    return-object v1

    :cond_6
    return-object v0
.end method

.method public static final y(Lmyobfuscated/lM/c;Ljava/lang/String;Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;)Lmyobfuscated/nM/o;
    .locals 3

    iget-object p0, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/nM/o;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/nM/o;

    invoke-static {v1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v2

    if-ne v2, p2, :cond_2

    iget-object v1, v1, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v1, v1, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v2, Lmyobfuscated/oM/X;

    invoke-direct {v2, p1}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lmyobfuscated/nM/o;

    return-object v0
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "taskName"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Executing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " task in stream mode"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
