.class public final Lifa/Zv9;
.super Ljava/lang/Object;


# instance fields
.field private final R6:Lrb5/xfY;

.field private final cD:Lrb5/xfY;

.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;

.field private final x:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifa/Zv9;->hUw:Lrb5/xfY;

    iput-object p2, p0, Lifa/Zv9;->j:Lrb5/xfY;

    iput-object p3, p0, Lifa/Zv9;->cD:Lrb5/xfY;

    iput-object p4, p0, Lifa/Zv9;->x:Lrb5/xfY;

    iput-object p5, p0, Lifa/Zv9;->R6:Lrb5/xfY;

    return-void
.end method

.method public static cD(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lifa/xfY;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/A;
    .locals 7

    new-instance v0, Lcom/google/firebase/functions/A;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/functions/A;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lifa/xfY;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)Lifa/Zv9;
    .locals 6

    new-instance v0, Lifa/Zv9;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lifa/Zv9;-><init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public j(Ljava/lang/String;)Lcom/google/firebase/functions/A;
    .locals 7

    iget-object v0, p0, Lifa/Zv9;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lifa/Zv9;->j:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lifa/Zv9;->cD:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lifa/xfY;

    iget-object v0, p0, Lifa/Zv9;->x:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lifa/Zv9;->R6:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lifa/Zv9;->cD(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lifa/xfY;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/A;

    move-result-object p1

    return-object p1
.end method
