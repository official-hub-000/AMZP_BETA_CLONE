.class public abstract Lio/grpc/internal/Bn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Bn$A;,
        Lio/grpc/internal/Bn$CU;
    }
.end annotation


# static fields
.field private static final hUw:Lio/grpc/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/grpc/internal/Bn$CU;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lio/grpc/internal/Bn$CU;-><init>([B)V

    sput-object v0, Lio/grpc/internal/Bn;->hUw:Lio/grpc/internal/f;

    return-void
.end method

.method public static R6(Lio/grpc/internal/f;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    const-string v0, "charset"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lio/grpc/internal/Bn;->x(Lio/grpc/internal/f;)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static cD(Lio/grpc/internal/f;Z)Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lio/grpc/internal/Bn$A;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lio/grpc/internal/Bn;->j(Lio/grpc/internal/f;)Lio/grpc/internal/f;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lio/grpc/internal/Bn$A;-><init>(Lio/grpc/internal/f;)V

    return-object v0
.end method

.method public static hUw()Lio/grpc/internal/f;
    .locals 1

    sget-object v0, Lio/grpc/internal/Bn;->hUw:Lio/grpc/internal/f;

    return-object v0
.end method

.method public static j(Lio/grpc/internal/f;)Lio/grpc/internal/f;
    .locals 1

    new-instance v0, Lio/grpc/internal/Bn$xfY;

    invoke-direct {v0, p0}, Lio/grpc/internal/Bn$xfY;-><init>(Lio/grpc/internal/f;)V

    return-object v0
.end method

.method public static q([BII)Lio/grpc/internal/f;
    .locals 1

    new-instance v0, Lio/grpc/internal/Bn$CU;

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/Bn$CU;-><init>([BII)V

    return-object v0
.end method

.method public static x(Lio/grpc/internal/f;)[B
    .locals 3

    const-string v0, "buffer"

    invoke-static {p0, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lio/grpc/internal/f;->R6()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, v0}, Lio/grpc/internal/f;->En([BII)V

    return-object v1
.end method
