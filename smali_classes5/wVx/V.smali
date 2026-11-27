.class public final LwVx/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwVx/V$xfY;
    }
.end annotation


# static fields
.field public static final R6:LwVx/V$xfY;

.field private static q:Z


# instance fields
.field public final cD:LwVx/XSt;

.field public final hUw:LwVx/XSt;

.field public final j:LwVx/XSt;

.field public final x:LwVx/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LwVx/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LwVx/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LwVx/V;->R6:LwVx/V$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const-string v0, "backgroundExecutorService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockingExecutorService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LwVx/XSt;

    invoke-direct {v0, p1}, LwVx/XSt;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LwVx/V;->hUw:LwVx/XSt;

    new-instance v0, LwVx/XSt;

    invoke-direct {v0, p1}, LwVx/XSt;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LwVx/V;->j:LwVx/XSt;

    new-instance v0, LwVx/XSt;

    invoke-direct {v0, p1}, LwVx/XSt;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LwVx/V;->cD:LwVx/XSt;

    new-instance p1, LwVx/XSt;

    invoke-direct {p1, p2}, LwVx/XSt;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, LwVx/V;->x:LwVx/XSt;

    return-void
.end method

.method public static final R6()V
    .locals 1

    sget-object v0, LwVx/V;->R6:LwVx/V$xfY;

    invoke-virtual {v0}, LwVx/V$xfY;->H()V

    return-void
.end method

.method public static final cD()V
    .locals 1

    sget-object v0, LwVx/V;->R6:LwVx/V$xfY;

    invoke-virtual {v0}, LwVx/V$xfY;->R6()V

    return-void
.end method

.method public static final synthetic hUw()Z
    .locals 1

    sget-boolean v0, LwVx/V;->q:Z

    return v0
.end method

.method public static final synthetic j(Z)V
    .locals 0

    sput-boolean p0, LwVx/V;->q:Z

    return-void
.end method

.method public static final q(Z)V
    .locals 1

    sget-object v0, LwVx/V;->R6:LwVx/V$xfY;

    invoke-virtual {v0, p0}, LwVx/V$xfY;->cLW(Z)V

    return-void
.end method

.method public static final x()V
    .locals 1

    sget-object v0, LwVx/V;->R6:LwVx/V$xfY;

    invoke-virtual {v0}, LwVx/V$xfY;->q()V

    return-void
.end method
