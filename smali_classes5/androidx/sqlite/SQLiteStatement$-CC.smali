.class public final synthetic Landroidx/sqlite/SQLiteStatement$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$getBoolean(Landroidx/sqlite/SQLiteStatement;I)Z
    .locals 3

    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
