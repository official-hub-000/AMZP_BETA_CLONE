.class public final synthetic LHm/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic j:LHm/XSt;


# direct methods
.method public synthetic constructor <init>(LHm/XSt;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHm/h;->j:LHm/XSt;

    iput-object p2, p0, LHm/h;->cD:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LHm/h;->j:LHm/XSt;

    iget-object v1, p0, LHm/h;->cD:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, LHm/XSt;->j(LHm/XSt;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
