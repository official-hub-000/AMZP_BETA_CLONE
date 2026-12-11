.class public final Lcom/picsart/picore/effects/FXEffect;
.super Lmyobfuscated/nQ/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0016\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0010\u0010\u0007J \u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0007J\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ(\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/picsart/picore/effects/FXEffect;",
        "Lmyobfuscated/nQ/b;",
        "",
        "id",
        "",
        "name",
        "jInputWithName",
        "(JLjava/lang/String;)J",
        "Lmyobfuscated/Ck0/w;",
        "jDeleteEffect",
        "(J)V",
        "jEffectName",
        "(J)Ljava/lang/String;",
        "",
        "jParameters",
        "(J)[J",
        "jParameterWithName",
        "jOutputWithName",
        "jOutputImage",
        "(J)J",
        "jToString",
        "newValue",
        "jChangeInputValue",
        "(JLjava/lang/String;J)V",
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


# instance fields
.field public final b:Lcom/picsart/picore/x/RXSession;

.field public c:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(JLcom/picsart/picore/x/RXSession;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/nQ/b;-><init>(J)V

    iput-object p3, p0, Lcom/picsart/picore/effects/FXEffect;->b:Lcom/picsart/picore/x/RXSession;

    return-void
.end method

.method private final native jChangeInputValue(JLjava/lang/String;J)V
.end method

.method private final native jDeleteEffect(J)V
.end method

.method private final native jEffectName(J)Ljava/lang/String;
.end method

.method private final native jInputWithName(JLjava/lang/String;)J
.end method

.method private final native jOutputImage(J)J
.end method

.method private final native jOutputWithName(JLjava/lang/String;)J
.end method

.method private final native jParameterWithName(JLjava/lang/String;)J
.end method

.method private final native jParameters(J)[J
.end method

.method private final native jToString(J)Ljava/lang/String;
.end method


# virtual methods
.method public final B()Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/FXEffect;->jParameters(J)[J

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v0, v3

    new-instance v6, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-direct {v6, v4, v5, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v6

    sget-object v7, Lmyobfuscated/jQ/b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unsupported Parameter type"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v6, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    invoke-direct {v6, v4, v5, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    new-instance v6, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    invoke-direct {v6, v4, v5, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    new-instance v6, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-direct {v6, v4, v5, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    new-instance v6, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    invoke-direct {v6, v4, v5, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    new-instance v6, Lcom/picsart/picore/effects/parameters/FXDoubleParameter;

    invoke-direct {v6, v4, v5, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    new-instance v6, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    invoke-direct {v6, v4, v5, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    new-instance v6, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-direct {v6, v4, v5, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newValue"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    check-cast p2, Lmyobfuscated/nQ/b;

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v5

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/picore/effects/FXEffect;->jChangeInputValue(JLjava/lang/String;J)V

    return-void
.end method

.method public final free()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/FXEffect;->jDeleteEffect(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lcom/picsart/picore/effects/FXEffect;->b:Lcom/picsart/picore/x/RXSession;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lcom/picsart/picore/x/RXValueImpl;
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1}, Lcom/picsart/picore/effects/FXEffect;->jInputWithName(JLjava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/FXEffect;->jEffectName(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/picsart/picore/x/RXValueImpl;
    .locals 3

    new-instance v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/effects/FXEffect;->jOutputImage(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final o()Lcom/picsart/picore/x/RXValueImpl;
    .locals 4

    new-instance v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    const-string v3, "output_string"

    invoke-direct {p0, v1, v2, v3}, Lcom/picsart/picore/effects/FXEffect;->jOutputWithName(JLjava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/FXEffect;->jToString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/effects/FXEffect;->jParameterWithName(JLjava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-direct {p1, v0, v1, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object p1

    sget-object v2, Lmyobfuscated/jQ/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unsupported Parameter type"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance p1, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    invoke-direct {p1, v0, v1, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    invoke-direct {p1, v0, v1, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-direct {p1, v0, v1, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    invoke-direct {p1, v0, v1, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcom/picsart/picore/effects/parameters/FXDoubleParameter;

    invoke-direct {p1, v0, v1, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    invoke-direct {p1, v0, v1, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-direct {p1, v0, v1, p0}, Lcom/picsart/picore/effects/parameters/FXParameter;-><init>(JLcom/picsart/picore/effects/FXEffect;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
