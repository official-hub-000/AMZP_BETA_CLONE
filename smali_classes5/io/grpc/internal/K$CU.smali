.class final Lio/grpc/internal/K$CU;
.super Lio/grpc/Zv9$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Zv9$qfV;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/K$xfY;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/K$CU;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/Zv9$cY;)Lio/grpc/Zv9$V;
    .locals 0

    invoke-static {}, Lio/grpc/Zv9$V;->H()Lio/grpc/Zv9$V;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-class v0, Lio/grpc/internal/K$CU;

    invoke-static {v0}, LW4o/K;->j(Ljava/lang/Class;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
