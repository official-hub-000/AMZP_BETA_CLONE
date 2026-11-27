.class public final Lio/grpc/K$A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/K$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private hUw:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/K$xfY;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/K$A$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()Lio/grpc/K$A;
    .locals 4

    iget-object v0, p0, Lio/grpc/K$A$xfY;->hUw:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "config is not set"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    new-instance v0, Lio/grpc/K$A;

    sget-object v1, Lio/grpc/soy;->R6:Lio/grpc/soy;

    iget-object v2, p0, Lio/grpc/K$A$xfY;->hUw:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lio/grpc/K$A;-><init>(Lio/grpc/soy;Ljava/lang/Object;Luui/V;Lio/grpc/K$xfY;)V

    return-object v0
.end method

.method public j(Ljava/lang/Object;)Lio/grpc/K$A$xfY;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/K$A$xfY;->hUw:Ljava/lang/Object;

    return-object p0
.end method
