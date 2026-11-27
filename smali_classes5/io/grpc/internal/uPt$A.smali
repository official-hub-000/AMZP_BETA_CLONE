.class public final Lio/grpc/internal/uPt$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/uPt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:Lio/grpc/internal/i;


# direct methods
.method public constructor <init>(Lio/grpc/internal/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/uPt$A;->hUw:Lio/grpc/internal/i;

    return-void
.end method


# virtual methods
.method public hUw()Lio/grpc/internal/uPt;
    .locals 3

    new-instance v0, Lio/grpc/internal/uPt;

    iget-object v1, p0, Lio/grpc/internal/uPt$A;->hUw:Lio/grpc/internal/i;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/internal/uPt;-><init>(Lio/grpc/internal/i;Lio/grpc/internal/uPt$xfY;)V

    return-object v0
.end method
