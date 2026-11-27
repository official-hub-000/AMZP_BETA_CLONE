.class final Lio/grpc/internal/Ih$soy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Ih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "soy"
.end annotation


# instance fields
.field private final cD:Lio/grpc/x;

.field private final hUw:Lio/grpc/soy;

.field private final j:Lio/grpc/internal/MY$xfY;


# direct methods
.method constructor <init>(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/Ih$soy;->hUw:Lio/grpc/soy;

    iput-object p2, p0, Lio/grpc/internal/Ih$soy;->j:Lio/grpc/internal/MY$xfY;

    iput-object p3, p0, Lio/grpc/internal/Ih$soy;->cD:Lio/grpc/x;

    return-void
.end method

.method static synthetic cD(Lio/grpc/internal/Ih$soy;)Lio/grpc/x;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih$soy;->cD:Lio/grpc/x;

    return-object p0
.end method

.method static synthetic hUw(Lio/grpc/internal/Ih$soy;)Lio/grpc/soy;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih$soy;->hUw:Lio/grpc/soy;

    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/Ih$soy;)Lio/grpc/internal/MY$xfY;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih$soy;->j:Lio/grpc/internal/MY$xfY;

    return-object p0
.end method
