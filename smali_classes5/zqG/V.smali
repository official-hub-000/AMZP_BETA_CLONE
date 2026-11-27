.class public abstract LzqG/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzqG/V$A;
    }
.end annotation


# static fields
.field public static final hUw:LmI/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LzqG/V$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LzqG/V$A;-><init>(LzqG/V$xfY;)V

    sput-object v0, LzqG/V;->hUw:LmI/A$xfY;

    return-void
.end method

.method private static cD(Lt6N/uZ5;)LXYo/Enc;
    .locals 1

    sget-object v0, LzqG/V$xfY;->hUw:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, LXYo/Enc;->x:LXYo/Enc;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown key status"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, LXYo/Enc;->cD:LXYo/Enc;

    return-object p0

    :cond_2
    sget-object p0, LXYo/Enc;->j:LXYo/Enc;

    return-object p0
.end method

.method public static hUw(LXYo/Ki;)LmI/CU;
    .locals 7

    invoke-static {}, LmI/CU;->hUw()LmI/CU$A;

    move-result-object v0

    invoke-virtual {p0}, LXYo/Ki;->x()LmI/xfY;

    move-result-object v1

    invoke-virtual {v0, v1}, LmI/CU$A;->x(LmI/xfY;)LmI/CU$A;

    invoke-virtual {p0}, LXYo/Ki;->cD()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXYo/Ki$CU;

    invoke-virtual {v3}, LXYo/Ki$CU;->X()Lt6N/uZ5;

    move-result-object v4

    invoke-static {v4}, LzqG/V;->cD(Lt6N/uZ5;)LXYo/Enc;

    move-result-object v4

    invoke-virtual {v3}, LXYo/Ki$CU;->x()I

    move-result v5

    invoke-virtual {v3}, LXYo/Ki$CU;->R6()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LzqG/V;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LXYo/Ki$CU;->q()Lt6N/uS;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v5, v6, v3}, LmI/CU$A;->hUw(LXYo/Enc;ILjava/lang/String;Ljava/lang/String;)LmI/CU$A;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LXYo/Ki;->R6()LXYo/Ki$CU;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LXYo/Ki;->R6()LXYo/Ki$CU;

    move-result-object p0

    invoke-virtual {p0}, LXYo/Ki$CU;->x()I

    move-result p0

    invoke-virtual {v0, p0}, LmI/CU$A;->R6(I)LmI/CU$A;

    :cond_2
    :try_start_0
    invoke-virtual {v0}, LmI/CU$A;->j()LmI/CU;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
