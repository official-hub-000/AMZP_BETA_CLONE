.class public abstract LX/2zI;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Context;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lio/grpc/Context;
.end method

.method public abstract b(Lio/grpc/Context;Lio/grpc/Context;)V
.end method

.method public c(Lio/grpc/Context;)Lio/grpc/Context;
    .locals 2

    invoke-virtual {p0}, LX/2zI;->a()Lio/grpc/Context;

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Deprecated. Do not call."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
