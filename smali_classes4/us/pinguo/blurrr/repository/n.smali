.class public final Lus/pinguo/blurrr/repository/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;


# direct methods
.method public constructor <init>(Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;)V
    .locals 1

    const-string v0, "remoteDatasource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/n;->a:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    return-void
.end method
