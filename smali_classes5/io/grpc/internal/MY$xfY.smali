.class public final enum Lio/grpc/internal/MY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[Lio/grpc/internal/MY$xfY;

.field public static final enum cD:Lio/grpc/internal/MY$xfY;

.field public static final enum j:Lio/grpc/internal/MY$xfY;

.field public static final enum q:Lio/grpc/internal/MY$xfY;

.field public static final enum x:Lio/grpc/internal/MY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/grpc/internal/MY$xfY;

    const-string v1, "PROCESSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/internal/MY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    new-instance v1, Lio/grpc/internal/MY$xfY;

    const-string v2, "REFUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/grpc/internal/MY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/grpc/internal/MY$xfY;->cD:Lio/grpc/internal/MY$xfY;

    new-instance v2, Lio/grpc/internal/MY$xfY;

    const-string v3, "DROPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lio/grpc/internal/MY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/grpc/internal/MY$xfY;->x:Lio/grpc/internal/MY$xfY;

    new-instance v3, Lio/grpc/internal/MY$xfY;

    const-string v4, "MISCARRIED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lio/grpc/internal/MY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/grpc/internal/MY$xfY;->q:Lio/grpc/internal/MY$xfY;

    filled-new-array {v0, v1, v2, v3}, [Lio/grpc/internal/MY$xfY;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/MY$xfY;->H:[Lio/grpc/internal/MY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/MY$xfY;
    .locals 1

    const-class v0, Lio/grpc/internal/MY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/internal/MY$xfY;

    return-object p0
.end method

.method public static values()[Lio/grpc/internal/MY$xfY;
    .locals 1

    sget-object v0, Lio/grpc/internal/MY$xfY;->H:[Lio/grpc/internal/MY$xfY;

    invoke-virtual {v0}, [Lio/grpc/internal/MY$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/internal/MY$xfY;

    return-object v0
.end method
