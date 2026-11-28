.class public final LX/2yu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LX/2zD;

.field public final b:Lio/opencensus/trace/Span;

.field public final c:Z


# direct methods
.method public constructor <init>(LX/2yv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2yu;->b:Lio/opencensus/trace/Span;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2yu;->c:Z

    sget-object v1, LX/2zA;->b:LX/2z3;

    invoke-interface {v1}, LX/2z3;->c()LX/2zD;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/2z3;->a(LX/2zY;LX/2yv;)LX/2zD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/2zD;

    iget-object v0, v0, LX/2zD;->a:Lio/grpc/Context;

    invoke-virtual {v0}, Lio/grpc/Context;->d()Lio/grpc/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/2zD;-><init>(Lio/grpc/Context;)V

    iput-object v1, p0, LX/2yu;->a:LX/2zD;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    sget-object v0, LX/2zA;->b:LX/2z3;

    invoke-interface {v0}, LX/2z3;->c()LX/2zD;

    move-result-object v1

    iget-object v0, p0, LX/2yu;->a:LX/2zD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/2zD;->a:Lio/grpc/Context;

    iget-object v0, v0, LX/2zD;->a:Lio/grpc/Context;

    invoke-virtual {v1, v0}, Lio/grpc/Context;->e(Lio/grpc/Context;)V

    iget-boolean v0, p0, LX/2yu;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2yu;->b:Lio/opencensus/trace/Span;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/2z7;->a:LX/2z6;

    invoke-virtual {v1, v0}, Lio/opencensus/trace/Span;->a(LX/2z6;)V

    :cond_0
    return-void
.end method
