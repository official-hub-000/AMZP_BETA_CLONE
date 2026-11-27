.class abstract LW4o/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW4o/Zv9$A;
    }
.end annotation


# static fields
.field private static final hUw:LW4o/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LW4o/Zv9;->j()LW4o/D;

    move-result-object v0

    sput-object v0, LW4o/Zv9;->hUw:LW4o/D;

    return-void
.end method

.method static cD(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method static hUw(D)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.4g"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static j()LW4o/D;
    .locals 2

    new-instance v0, LW4o/Zv9$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW4o/Zv9$A;-><init>(LW4o/Zv9$xfY;)V

    return-object v0
.end method

.method static x(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
