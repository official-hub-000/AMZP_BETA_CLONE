.class public abstract Lio/grpc/c;
.super Ljava/lang/Object;


# static fields
.field public static final cD:Lio/grpc/xfY$CU;

.field public static final hUw:Lio/grpc/xfY$CU;

.field public static final j:Lio/grpc/xfY$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.grpc.Grpc.TRANSPORT_ATTR_REMOTE_ADDR"

    invoke-static {v0}, Lio/grpc/xfY$CU;->hUw(Ljava/lang/String;)Lio/grpc/xfY$CU;

    move-result-object v0

    sput-object v0, Lio/grpc/c;->hUw:Lio/grpc/xfY$CU;

    const-string v0, "io.grpc.Grpc.TRANSPORT_ATTR_LOCAL_ADDR"

    invoke-static {v0}, Lio/grpc/xfY$CU;->hUw(Ljava/lang/String;)Lio/grpc/xfY$CU;

    move-result-object v0

    sput-object v0, Lio/grpc/c;->j:Lio/grpc/xfY$CU;

    const-string v0, "io.grpc.Grpc.TRANSPORT_ATTR_SSL_SESSION"

    invoke-static {v0}, Lio/grpc/xfY$CU;->hUw(Ljava/lang/String;)Lio/grpc/xfY$CU;

    move-result-object v0

    sput-object v0, Lio/grpc/c;->cD:Lio/grpc/xfY$CU;

    return-void
.end method
