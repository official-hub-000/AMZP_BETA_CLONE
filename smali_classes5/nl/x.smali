.class Lnl/x;
.super Ljava/lang/Object;

# interfaces
.implements LXYo/Sq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl/x$A;
    }
.end annotation


# static fields
.field private static final cD:Lnl/x;

.field private static final hUw:Ljava/util/logging/Logger;

.field private static final j:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnl/x;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lnl/x;->hUw:Ljava/util/logging/Logger;

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lnl/x;->j:[B

    new-instance v0, Lnl/x;

    invoke-direct {v0}, Lnl/x;-><init>()V

    sput-object v0, Lnl/x;->cD:Lnl/x;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private H(LXYo/Ki;)V
    .locals 4

    invoke-virtual {p1}, LXYo/Ki;->cD()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXYo/Ki$CU;

    invoke-virtual {v1}, LXYo/Ki$CU;->cD()LXYo/cY;

    move-result-object v2

    instance-of v2, v2, Lnl/et;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LXYo/Ki$CU;->cD()LXYo/cY;

    move-result-object v2

    check-cast v2, Lnl/et;

    invoke-virtual {v1}, LXYo/Ki$CU;->j()[B

    move-result-object v1

    invoke-static {v1}, LYl/xfY;->hUw([B)LYl/xfY;

    move-result-object v1

    invoke-virtual {v2}, Lnl/et;->hUw()LYl/xfY;

    move-result-object v3

    invoke-virtual {v1, v3}, LYl/xfY;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Mac Key with parameters "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lnl/et;->j()Lnl/m;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " has wrong output prefix ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lnl/et;->hUw()LYl/xfY;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") instead of ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void
.end method

.method static synthetic R6()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lnl/x;->hUw:Ljava/util/logging/Logger;

    return-object v0
.end method

.method public static q()V
    .locals 1

    sget-object v0, Lnl/x;->cD:Lnl/x;

    invoke-static {v0}, LXYo/Y;->cLW(LXYo/Sq;)V

    return-void
.end method

.method static synthetic x()[B
    .locals 1

    sget-object v0, Lnl/x;->j:[B

    return-object v0
.end method


# virtual methods
.method public X(LXYo/Ki;)LXYo/hz8;
    .locals 2

    invoke-direct {p0, p1}, Lnl/x;->H(LXYo/Ki;)V

    new-instance v0, Lnl/x$A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnl/x$A;-><init>(LXYo/Ki;Lnl/x$xfY;)V

    return-object v0
.end method

.method public cD()Ljava/lang/Class;
    .locals 1

    const-class v0, LXYo/hz8;

    return-object v0
.end method

.method public bridge synthetic hUw(LXYo/Ki;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnl/x;->X(LXYo/Ki;)LXYo/hz8;

    move-result-object p1

    return-object p1
.end method

.method public j()Ljava/lang/Class;
    .locals 1

    const-class v0, LXYo/hz8;

    return-object v0
.end method
