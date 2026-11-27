.class public Lnl/c;
.super Ljava/lang/Object;

# interfaces
.implements LXYo/Sq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl/c$A;
    }
.end annotation


# static fields
.field private static final hUw:Lnl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnl/c;

    invoke-direct {v0}, Lnl/c;-><init>()V

    sput-object v0, Lnl/c;->hUw:Lnl/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static x()V
    .locals 1

    sget-object v0, Lnl/c;->hUw:Lnl/c;

    invoke-static {v0}, LXYo/Y;->cLW(LXYo/Sq;)V

    return-void
.end method


# virtual methods
.method public R6(LXYo/Ki;)Lnl/cY;
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LXYo/Ki;->R6()LXYo/Ki$CU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LXYo/Ki;->cD()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXYo/Ki$CU;

    invoke-virtual {v2}, LXYo/Ki$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl/cY;

    goto :goto_0

    :cond_1
    new-instance v0, Lnl/c$A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnl/c$A;-><init>(LXYo/Ki;Lnl/c$xfY;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "no primary in primitive set"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "primitive set must be non-null"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cD()Ljava/lang/Class;
    .locals 1

    const-class v0, Lnl/cY;

    return-object v0
.end method

.method public bridge synthetic hUw(LXYo/Ki;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnl/c;->R6(LXYo/Ki;)Lnl/cY;

    move-result-object p1

    return-object p1
.end method

.method public j()Ljava/lang/Class;
    .locals 1

    const-class v0, Lnl/cY;

    return-object v0
.end method
