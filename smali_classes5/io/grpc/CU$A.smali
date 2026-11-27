.class public final Lio/grpc/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/CU$A$xfY;
    }
.end annotation


# instance fields
.field private final cD:Z

.field private final hUw:Lio/grpc/A;

.field private final j:I


# direct methods
.method constructor <init>(Lio/grpc/A;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "callOptions"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/A;

    iput-object p1, p0, Lio/grpc/CU$A;->hUw:Lio/grpc/A;

    iput p2, p0, Lio/grpc/CU$A;->j:I

    iput-boolean p3, p0, Lio/grpc/CU$A;->cD:Z

    return-void
.end method

.method public static hUw()Lio/grpc/CU$A$xfY;
    .locals 1

    new-instance v0, Lio/grpc/CU$A$xfY;

    invoke-direct {v0}, Lio/grpc/CU$A$xfY;-><init>()V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "callOptions"

    iget-object v2, p0, Lio/grpc/CU$A;->hUw:Lio/grpc/A;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "previousAttempts"

    iget v2, p0, Lio/grpc/CU$A;->j:I

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->j(Ljava/lang/String;I)LW4o/K$A;

    move-result-object v0

    const-string v1, "isTransparentRetry"

    iget-boolean v2, p0, Lio/grpc/CU$A;->cD:Z

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->R6(Ljava/lang/String;Z)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
