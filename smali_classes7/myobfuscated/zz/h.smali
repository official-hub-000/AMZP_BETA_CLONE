.class public final Lmyobfuscated/zz/h;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lcom/picsart/editor/base/EditorConstants$RequestCode;
    .locals 1

    invoke-static {}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->values()[Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move-result-object v0

    if-ltz p0, :cond_1

    array-length v0, v0

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->values()[Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
