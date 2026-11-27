.class public final Lio/grpc/hz8$XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/hz8$XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:Lio/grpc/hz8$A;

.field private hUw:Ljava/util/List;

.field private j:Lio/grpc/xfY;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lio/grpc/hz8$XSt$xfY;->hUw:Ljava/util/List;

    sget-object v0, Lio/grpc/xfY;->cD:Lio/grpc/xfY;

    iput-object v0, p0, Lio/grpc/hz8$XSt$xfY;->j:Lio/grpc/xfY;

    return-void
.end method


# virtual methods
.method public cD(Lio/grpc/xfY;)Lio/grpc/hz8$XSt$xfY;
    .locals 0

    iput-object p1, p0, Lio/grpc/hz8$XSt$xfY;->j:Lio/grpc/xfY;

    return-object p0
.end method

.method public hUw()Lio/grpc/hz8$XSt;
    .locals 4

    new-instance v0, Lio/grpc/hz8$XSt;

    iget-object v1, p0, Lio/grpc/hz8$XSt$xfY;->hUw:Ljava/util/List;

    iget-object v2, p0, Lio/grpc/hz8$XSt$xfY;->j:Lio/grpc/xfY;

    iget-object v3, p0, Lio/grpc/hz8$XSt$xfY;->cD:Lio/grpc/hz8$A;

    invoke-direct {v0, v1, v2, v3}, Lio/grpc/hz8$XSt;-><init>(Ljava/util/List;Lio/grpc/xfY;Lio/grpc/hz8$A;)V

    return-object v0
.end method

.method public j(Ljava/util/List;)Lio/grpc/hz8$XSt$xfY;
    .locals 0

    iput-object p1, p0, Lio/grpc/hz8$XSt$xfY;->hUw:Ljava/util/List;

    return-object p0
.end method

.method public x(Lio/grpc/hz8$A;)Lio/grpc/hz8$XSt$xfY;
    .locals 0

    iput-object p1, p0, Lio/grpc/hz8$XSt$xfY;->cD:Lio/grpc/hz8$A;

    return-object p0
.end method
