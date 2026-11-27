.class final Lio/grpc/internal/eEN;
.super Lio/grpc/internal/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/eEN$xfY;
    }
.end annotation


# static fields
.field private static final R6:Ljava/util/logging/Logger;

.field private static final cD:Ljava/lang/ref/ReferenceQueue;

.field private static final x:Ljava/util/concurrent/ConcurrentMap;


# instance fields
.field private final j:Lio/grpc/internal/eEN$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lio/grpc/internal/eEN;->cD:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lio/grpc/internal/eEN;->x:Ljava/util/concurrent/ConcurrentMap;

    const-class v0, Lio/grpc/internal/eEN;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/eEN;->R6:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Luui/Uk;)V
    .locals 2

    sget-object v0, Lio/grpc/internal/eEN;->cD:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, Lio/grpc/internal/eEN;->x:Ljava/util/concurrent/ConcurrentMap;

    invoke-direct {p0, p1, v0, v1}, Lio/grpc/internal/eEN;-><init>(Luui/Uk;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method constructor <init>(Luui/Uk;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/grpc/internal/g;-><init>(Luui/Uk;)V

    new-instance v0, Lio/grpc/internal/eEN$xfY;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/grpc/internal/eEN$xfY;-><init>(Lio/grpc/internal/eEN;Luui/Uk;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Lio/grpc/internal/eEN;->j:Lio/grpc/internal/eEN$xfY;

    return-void
.end method

.method static synthetic cLW()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lio/grpc/internal/eEN;->R6:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public w()Luui/Uk;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/eEN;->j:Lio/grpc/internal/eEN$xfY;

    invoke-static {v0}, Lio/grpc/internal/eEN$xfY;->hUw(Lio/grpc/internal/eEN$xfY;)V

    invoke-super {p0}, Lio/grpc/internal/g;->w()Luui/Uk;

    move-result-object v0

    return-object v0
.end method
