.class public final LPYr/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPYr/qfV$A;,
        LPYr/qfV$xfY;
    }
.end annotation


# static fields
.field private static final j:LPYr/qfV;


# instance fields
.field private final hUw:LPYr/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-static {v0}, LPYr/qfV;->hUw([Ljava/util/Locale;)LPYr/qfV;

    move-result-object v0

    sput-object v0, LPYr/qfV;->j:LPYr/qfV;

    return-void
.end method

.method private constructor <init>(LPYr/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPYr/qfV;->hUw:LPYr/Enc;

    return-void
.end method

.method public static varargs hUw([Ljava/util/Locale;)LPYr/qfV;
    .locals 0

    invoke-static {p0}, LPYr/qfV$A;->hUw([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p0}, LPYr/qfV;->uKP(Landroid/os/LocaleList;)LPYr/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;)LPYr/qfV;
    .locals 4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, ","

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, LPYr/qfV$xfY;->hUw(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LPYr/qfV;->hUw([Ljava/util/Locale;)LPYr/qfV;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    invoke-static {}, LPYr/qfV;->x()LPYr/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static uKP(Landroid/os/LocaleList;)LPYr/qfV;
    .locals 2

    new-instance v0, LPYr/qfV;

    new-instance v1, LPYr/F;

    invoke-direct {v1, p0}, LPYr/F;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LPYr/qfV;-><init>(LPYr/Enc;)V

    return-object v0
.end method

.method public static x()LPYr/qfV;
    .locals 1

    sget-object v0, LPYr/qfV;->j:LPYr/qfV;

    return-object v0
.end method


# virtual methods
.method public H()I
    .locals 1

    iget-object v0, p0, LPYr/qfV;->hUw:LPYr/Enc;

    invoke-interface {v0}, LPYr/Enc;->size()I

    move-result v0

    return v0
.end method

.method public R6([Ljava/lang/String;)Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, LPYr/qfV;->hUw:LPYr/Enc;

    invoke-interface {v0, p1}, LPYr/Enc;->cD([Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    return-object p1
.end method

.method public X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LPYr/qfV;->hUw:LPYr/Enc;

    invoke-interface {v0}, LPYr/Enc;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cD(I)Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, LPYr/qfV;->hUw:LPYr/Enc;

    invoke-interface {v0, p1}, LPYr/Enc;->get(I)Ljava/util/Locale;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LPYr/qfV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LPYr/qfV;->hUw:LPYr/Enc;

    check-cast p1, LPYr/qfV;

    iget-object p1, p1, LPYr/qfV;->hUw:LPYr/Enc;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LPYr/qfV;->hUw:LPYr/Enc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public ojl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPYr/qfV;->hUw:LPYr/Enc;

    invoke-interface {v0}, LPYr/Enc;->j()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, LPYr/qfV;->hUw:LPYr/Enc;

    invoke-interface {v0}, LPYr/Enc;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LPYr/qfV;->hUw:LPYr/Enc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
