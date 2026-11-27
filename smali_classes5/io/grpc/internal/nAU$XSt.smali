.class final enum Lio/grpc/internal/nAU$XSt;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/nAU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "XSt"
.end annotation


# static fields
.field public static final enum cD:Lio/grpc/internal/nAU$XSt;

.field public static final enum j:Lio/grpc/internal/nAU$XSt;

.field private static final synthetic x:[Lio/grpc/internal/nAU$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/grpc/internal/nAU$XSt;

    const-string v1, "HEADER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/internal/nAU$XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/internal/nAU$XSt;->j:Lio/grpc/internal/nAU$XSt;

    new-instance v1, Lio/grpc/internal/nAU$XSt;

    const-string v2, "BODY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/grpc/internal/nAU$XSt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/grpc/internal/nAU$XSt;->cD:Lio/grpc/internal/nAU$XSt;

    filled-new-array {v0, v1}, [Lio/grpc/internal/nAU$XSt;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/nAU$XSt;->x:[Lio/grpc/internal/nAU$XSt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/nAU$XSt;
    .locals 1

    const-class v0, Lio/grpc/internal/nAU$XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/internal/nAU$XSt;

    return-object p0
.end method

.method public static values()[Lio/grpc/internal/nAU$XSt;
    .locals 1

    sget-object v0, Lio/grpc/internal/nAU$XSt;->x:[Lio/grpc/internal/nAU$XSt;

    invoke-virtual {v0}, [Lio/grpc/internal/nAU$XSt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/internal/nAU$XSt;

    return-object v0
.end method
