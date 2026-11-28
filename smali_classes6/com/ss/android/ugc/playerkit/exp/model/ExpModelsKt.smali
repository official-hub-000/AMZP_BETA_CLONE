.class public final Lcom/ss/android/ugc/playerkit/exp/model/ExpModelsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final isBinaryOpen(II)Z
    .locals 2

    const/4 v1, 0x1

    shl-int v0, v1, p1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
