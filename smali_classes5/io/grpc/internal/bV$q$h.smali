.class Lio/grpc/internal/bV$q$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV$q;->H(Luui/VI;Lio/grpc/A;)Luui/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/bV$q;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$q;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$q$h;->j:Lio/grpc/internal/bV$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$q$h;->j:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-virtual {v0}, Lio/grpc/internal/bV;->lU()V

    return-void
.end method
