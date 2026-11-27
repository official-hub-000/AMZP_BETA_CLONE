.class public final Lifa/c;
.super Ljava/lang/Object;

# interfaces
.implements Lb9/A;


# instance fields
.field private final cD:Lrb5/xfY;

.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;

.field private final x:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifa/c;->hUw:Lrb5/xfY;

    iput-object p2, p0, Lifa/c;->j:Lrb5/xfY;

    iput-object p3, p0, Lifa/c;->cD:Lrb5/xfY;

    iput-object p4, p0, Lifa/c;->x:Lrb5/xfY;

    return-void
.end method

.method public static cD(LyP/A;LyP/A;LyP/xfY;Ljava/util/concurrent/Executor;)Lifa/cY;
    .locals 1

    new-instance v0, Lifa/cY;

    invoke-direct {v0, p0, p1, p2, p3}, Lifa/cY;-><init>(LyP/A;LyP/A;LyP/xfY;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)Lifa/c;
    .locals 1

    new-instance v0, Lifa/c;

    invoke-direct {v0, p0, p1, p2, p3}, Lifa/c;-><init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lifa/c;->j()Lifa/cY;

    move-result-object v0

    return-object v0
.end method

.method public j()Lifa/cY;
    .locals 4

    iget-object v0, p0, Lifa/c;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyP/A;

    iget-object v1, p0, Lifa/c;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LyP/A;

    iget-object v2, p0, Lifa/c;->cD:Lrb5/xfY;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LyP/xfY;

    iget-object v3, p0, Lifa/c;->x:Lrb5/xfY;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2, v3}, Lifa/c;->cD(LyP/A;LyP/A;LyP/xfY;Ljava/util/concurrent/Executor;)Lifa/cY;

    move-result-object v0

    return-object v0
.end method
