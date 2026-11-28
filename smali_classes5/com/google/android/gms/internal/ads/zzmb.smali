.class public final synthetic Lcom/google/android/gms/internal/ads/zzmb;
.super Ljava/lang/Object;


# direct methods
.method public static zza(IZ)Z
    .locals 3

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method
