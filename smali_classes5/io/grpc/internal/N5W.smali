.class public abstract Lio/grpc/internal/N5W;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lio/grpc/xfY$CU;

.field public static final j:Lio/grpc/xfY$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.grpc.internal.GrpcAttributes.securityLevel"

    invoke-static {v0}, Lio/grpc/xfY$CU;->hUw(Ljava/lang/String;)Lio/grpc/xfY$CU;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/N5W;->hUw:Lio/grpc/xfY$CU;

    const-string v0, "io.grpc.internal.GrpcAttributes.clientEagAttrs"

    invoke-static {v0}, Lio/grpc/xfY$CU;->hUw(Ljava/lang/String;)Lio/grpc/xfY$CU;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/N5W;->j:Lio/grpc/xfY$CU;

    return-void
.end method
