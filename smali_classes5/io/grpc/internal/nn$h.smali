.class final enum Lio/grpc/internal/nn$h;
.super Ljava/lang/Enum;

# interfaces
.implements Lio/grpc/internal/nn$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "h"
.end annotation


# static fields
.field private static final synthetic cD:[Lio/grpc/internal/nn$h;

.field public static final enum j:Lio/grpc/internal/nn$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/grpc/internal/nn$h;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/internal/nn$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/internal/nn$h;->j:Lio/grpc/internal/nn$h;

    filled-new-array {v0}, [Lio/grpc/internal/nn$h;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/nn$h;->cD:[Lio/grpc/internal/nn$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/nn$h;
    .locals 1

    const-class v0, Lio/grpc/internal/nn$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/internal/nn$h;

    return-object p0
.end method

.method public static values()[Lio/grpc/internal/nn$h;
    .locals 1

    sget-object v0, Lio/grpc/internal/nn$h;->cD:[Lio/grpc/internal/nn$h;

    invoke-virtual {v0}, [Lio/grpc/internal/nn$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/internal/nn$h;

    return-object v0
.end method


# virtual methods
.method public hUw(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
