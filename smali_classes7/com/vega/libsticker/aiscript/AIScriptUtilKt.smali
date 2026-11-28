.class public final Lcom/vega/libsticker/aiscript/AIScriptUtilKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 2

    const-string v1, "any"

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const-string v1, "3min"

    goto :goto_0

    :cond_2
    const-string v1, "1-3min"

    goto :goto_0

    :cond_3
    const-string v1, "1min"

    goto :goto_0
.end method
