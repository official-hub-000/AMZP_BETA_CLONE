.class public final Lio/grpc/internal/MfS;
.super Lio/grpc/AWD;


# static fields
.field public static final synthetic cD:I

.field static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LW4o/q;->hUw(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lio/grpc/internal/MfS;->j:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/AWD;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Ljava/util/Map;)Lio/grpc/hz8$A;
    .locals 2

    :try_start_0
    new-instance v0, Lio/grpc/internal/gR$CU;

    const-string v1, "shuffleAddressList"

    invoke-static {p1, v1}, Lio/grpc/internal/HLZ;->x(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/grpc/internal/gR$CU;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lio/grpc/hz8$A;->hUw(Ljava/lang/Object;)Lio/grpc/hz8$A;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Lio/grpc/soy;->ah:Lio/grpc/soy;

    invoke-virtual {v0, p1}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed parsing configuration for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/grpc/internal/MfS;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/hz8$A;->j(Lio/grpc/soy;)Lio/grpc/hz8$A;

    move-result-object p1

    return-object p1
.end method

.method public cD()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public hUw(Lio/grpc/Zv9$XSt;)Lio/grpc/Zv9;
    .locals 1

    sget-boolean v0, Lio/grpc/internal/MfS;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, Lio/grpc/internal/pQK;

    invoke-direct {v0, p1}, Lio/grpc/internal/pQK;-><init>(Lio/grpc/Zv9$XSt;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/grpc/internal/gR;

    invoke-direct {v0, p1}, Lio/grpc/internal/gR;-><init>(Lio/grpc/Zv9$XSt;)V

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "pick_first"

    return-object v0
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
