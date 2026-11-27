.class public final LJ8G/Enc;
.super Lio/grpc/AWD;


# static fields
.field public static final synthetic j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/AWD;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Ljava/util/Map;)Lio/grpc/hz8$A;
    .locals 0

    const-string p1, "no service config"

    invoke-static {p1}, Lio/grpc/hz8$A;->hUw(Ljava/lang/Object;)Lio/grpc/hz8$A;

    move-result-object p1

    return-object p1
.end method

.method public cD()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public hUw(Lio/grpc/Zv9$XSt;)Lio/grpc/Zv9;
    .locals 1

    new-instance v0, LJ8G/qfV;

    invoke-direct {v0, p1}, LJ8G/qfV;-><init>(Lio/grpc/Zv9$XSt;)V

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "round_robin"

    return-object v0
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
