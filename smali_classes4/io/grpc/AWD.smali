.class public abstract Lio/grpc/AWD;
.super Lio/grpc/Zv9$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/AWD$xfY;
    }
.end annotation


# static fields
.field private static final hUw:Lio/grpc/hz8$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/grpc/AWD$xfY;

    invoke-direct {v0}, Lio/grpc/AWD$xfY;-><init>()V

    invoke-static {v0}, Lio/grpc/hz8$A;->hUw(Ljava/lang/Object;)Lio/grpc/hz8$A;

    move-result-object v0

    sput-object v0, Lio/grpc/AWD;->hUw:Lio/grpc/hz8$A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Zv9$CU;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract R6(Ljava/util/Map;)Lio/grpc/hz8$A;
.end method

.method public abstract cD()I
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "policy"

    invoke-virtual {p0}, Lio/grpc/AWD;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, LhZI/Qa/zNFTGVmSfnI;->ptyjMIuWOlb:Ljava/lang/String;

    invoke-virtual {p0}, Lio/grpc/AWD;->cD()I

    move-result v2

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->j(Ljava/lang/String;I)LW4o/K$A;

    move-result-object v0

    const-string v1, "available"

    invoke-virtual {p0}, Lio/grpc/AWD;->x()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->R6(Ljava/lang/String;Z)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract x()Z
.end method
