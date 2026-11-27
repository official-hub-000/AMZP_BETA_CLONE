.class Lio/grpc/internal/Ih$qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Ih$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Ih;->H(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "qfV"
.end annotation


# instance fields
.field final synthetic hUw:I

.field final synthetic j:Lio/grpc/internal/Ih;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ih;I)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$qfV;->j:Lio/grpc/internal/Ih;

    iput p2, p0, Lio/grpc/internal/Ih$qfV;->hUw:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/internal/Ih$Gc;)V
    .locals 1

    iget-object p1, p1, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    iget v0, p0, Lio/grpc/internal/Ih$qfV;->hUw:I

    invoke-interface {p1, v0}, Lio/grpc/internal/x;->H(I)V

    return-void
.end method
