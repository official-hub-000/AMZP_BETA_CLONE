.class final Lio/grpc/internal/K$h;
.super Lio/grpc/Zv9$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field private final hUw:Lio/grpc/soy;


# direct methods
.method constructor <init>(Lio/grpc/soy;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Zv9$qfV;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/K$h;->hUw:Lio/grpc/soy;

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/Zv9$cY;)Lio/grpc/Zv9$V;
    .locals 0

    iget-object p1, p0, Lio/grpc/internal/K$h;->hUw:Lio/grpc/soy;

    invoke-static {p1}, Lio/grpc/Zv9$V;->q(Lio/grpc/soy;)Lio/grpc/Zv9$V;

    move-result-object p1

    return-object p1
.end method
