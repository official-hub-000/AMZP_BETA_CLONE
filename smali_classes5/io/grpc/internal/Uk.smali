.class public final Lio/grpc/internal/Uk;
.super Lio/grpc/q;


# static fields
.field private static final hUw:Z

.field public static final synthetic j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/internal/Uk;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/F;->hUw(Ljava/lang/ClassLoader;)Z

    move-result v0

    sput-boolean v0, Lio/grpc/internal/Uk;->hUw:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/q;-><init>()V

    return-void
.end method


# virtual methods
.method protected R6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public cD()Ljava/util/Collection;
    .locals 1

    const-class v0, Ljava/net/InetSocketAddress;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    const-string v0, "dns"

    return-object v0
.end method

.method public j(Ljava/net/URI;Lio/grpc/hz8$xfY;)Lio/grpc/hz8;
    .locals 9

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dns"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "targetPath"

    invoke-static {v0, v1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "the path component (%s) of the target (%s) must start with \'/\'"

    invoke-static {v1, v2, v0, p1}, LW4o/AWD;->db(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lio/grpc/internal/nn;

    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lio/grpc/internal/mW;->F0:Lio/grpc/internal/etR$h;

    invoke-static {}, LW4o/hz8;->cD()LW4o/hz8;

    move-result-object v7

    sget-boolean v8, Lio/grpc/internal/Uk;->hUw:Z

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lio/grpc/internal/nn;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/grpc/hz8$xfY;Lio/grpc/internal/etR$h;LW4o/hz8;Z)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public q()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
