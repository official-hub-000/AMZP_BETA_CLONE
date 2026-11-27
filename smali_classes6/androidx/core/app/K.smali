.class public abstract Landroidx/core/app/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/K$xfY;
    }
.end annotation


# direct methods
.method public static hUw(Landroid/content/Context;)LPYr/qfV;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Landroidx/core/app/K;->j(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/core/app/K$xfY;->hUw(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p0}, LPYr/qfV;->uKP(Landroid/os/LocaleList;)LPYr/qfV;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LPYr/qfV;->x()LPYr/qfV;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroidx/core/app/XSt;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LPYr/qfV;->j(Ljava/lang/String;)LPYr/qfV;

    move-result-object p0

    return-object p0
.end method

.method private static j(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    const-string v0, "locale"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
