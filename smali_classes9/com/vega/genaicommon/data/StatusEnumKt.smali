.class public final Lcom/vega/genaicommon/data/StatusEnumKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Lcom/vega/genaicommon/data/StatusEnum;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->b:Lcom/vega/genaicommon/data/StatusEnum;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->f:Lcom/vega/genaicommon/data/StatusEnum;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->e:Lcom/vega/genaicommon/data/StatusEnum;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->d:Lcom/vega/genaicommon/data/StatusEnum;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->c:Lcom/vega/genaicommon/data/StatusEnum;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->b:Lcom/vega/genaicommon/data/StatusEnum;

    goto :goto_0
.end method
