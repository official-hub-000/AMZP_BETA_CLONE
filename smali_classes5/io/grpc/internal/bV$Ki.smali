.class final enum Lio/grpc/internal/bV$Ki;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Ki"
.end annotation


# static fields
.field public static final enum cD:Lio/grpc/internal/bV$Ki;

.field public static final enum j:Lio/grpc/internal/bV$Ki;

.field private static final synthetic q:[Lio/grpc/internal/bV$Ki;

.field public static final enum x:Lio/grpc/internal/bV$Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/grpc/internal/bV$Ki;

    const-string v1, "NO_RESOLUTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/internal/bV$Ki;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/internal/bV$Ki;->j:Lio/grpc/internal/bV$Ki;

    new-instance v1, Lio/grpc/internal/bV$Ki;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/grpc/internal/bV$Ki;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/grpc/internal/bV$Ki;->cD:Lio/grpc/internal/bV$Ki;

    new-instance v2, Lio/grpc/internal/bV$Ki;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lio/grpc/internal/bV$Ki;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/grpc/internal/bV$Ki;->x:Lio/grpc/internal/bV$Ki;

    filled-new-array {v0, v1, v2}, [Lio/grpc/internal/bV$Ki;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/bV$Ki;->q:[Lio/grpc/internal/bV$Ki;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/bV$Ki;
    .locals 1

    const-class v0, Lio/grpc/internal/bV$Ki;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/internal/bV$Ki;

    return-object p0
.end method

.method public static values()[Lio/grpc/internal/bV$Ki;
    .locals 1

    sget-object v0, Lio/grpc/internal/bV$Ki;->q:[Lio/grpc/internal/bV$Ki;

    invoke-virtual {v0}, [Lio/grpc/internal/bV$Ki;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/internal/bV$Ki;

    return-object v0
.end method
