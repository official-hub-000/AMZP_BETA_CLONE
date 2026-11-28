.class public final Lcom/draft/ve/stable/data/StableConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    return-object v0

    :cond_0
    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->h:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->f:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->g:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    :goto_0
    return-object v0
.end method
