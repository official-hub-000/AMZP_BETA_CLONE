.class public final Lcom/vega/gallery/local/repo/ext/MediaStoreExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
