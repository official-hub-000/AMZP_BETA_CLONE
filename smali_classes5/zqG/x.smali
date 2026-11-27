.class public final LzqG/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzqG/x$CU;,
        LzqG/x$h;,
        LzqG/x$A;
    }
.end annotation


# instance fields
.field private final cD:Ljava/util/Map;

.field private final hUw:Ljava/util/Map;

.field private final j:Ljava/util/Map;

.field private final x:Ljava/util/Map;


# direct methods
.method private constructor <init>(LzqG/x$A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, LzqG/x$A;->j(LzqG/x$A;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LzqG/x;->hUw:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, LzqG/x$A;->cD(LzqG/x$A;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LzqG/x;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, LzqG/x$A;->x(LzqG/x$A;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LzqG/x;->cD:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, LzqG/x$A;->hUw(LzqG/x$A;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LzqG/x;->x:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(LzqG/x$A;LzqG/x$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LzqG/x;-><init>(LzqG/x$A;)V

    return-void
.end method

.method static synthetic cD(LzqG/x;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LzqG/x;->cD:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic hUw(LzqG/x;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LzqG/x;->hUw:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic j(LzqG/x;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LzqG/x;->j:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic x(LzqG/x;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LzqG/x;->x:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public R6(LzqG/m;)Z
    .locals 3

    new-instance v0, LzqG/x$CU;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LzqG/m;->hUw()LYl/xfY;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, LzqG/x$CU;-><init>(Ljava/lang/Class;LYl/xfY;LzqG/x$xfY;)V

    iget-object p1, p0, LzqG/x;->j:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public q(LzqG/m;LXYo/soy;)LXYo/cY;
    .locals 4

    new-instance v0, LzqG/x$CU;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LzqG/m;->hUw()LYl/xfY;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LzqG/x$CU;-><init>(Ljava/lang/Class;LYl/xfY;LzqG/x$xfY;)V

    iget-object v1, p0, LzqG/x;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LzqG/x;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzqG/A;

    invoke-virtual {v0, p1, p2}, LzqG/A;->x(LzqG/m;LXYo/soy;)LXYo/cY;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No Key Parser for requested key type "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " available"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
