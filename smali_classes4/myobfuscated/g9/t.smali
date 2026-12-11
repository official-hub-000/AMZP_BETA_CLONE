.class public final Lmyobfuscated/g9/t;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/PTScaleType;
    .locals 6

    invoke-static {}, Lcom/clevertap/android/pushtemplates/PTScaleType;->values()[Lcom/clevertap/android/pushtemplates/PTScaleType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, p0, v5}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Lcom/clevertap/android/pushtemplates/PTScaleType;->CENTER_CROP:Lcom/clevertap/android/pushtemplates/PTScaleType;

    return-object p0

    :cond_2
    return-object v3
.end method
