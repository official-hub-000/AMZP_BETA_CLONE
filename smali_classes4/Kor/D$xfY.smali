.class LKor/D$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LTq/A$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKor/D;->cD(Luui/A;)LKor/D$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Luui/A;Lio/grpc/A;)LTq/A;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKor/D$xfY;->j(Luui/A;Lio/grpc/A;)LKor/D$A;

    move-result-object p1

    return-object p1
.end method

.method public j(Luui/A;Lio/grpc/A;)LKor/D$A;
    .locals 2

    new-instance v0, LKor/D$A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LKor/D$A;-><init>(Luui/A;Lio/grpc/A;LKor/D$xfY;)V

    return-object v0
.end method
