.class final LJGT/x$A;
.super LJGT/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private final R6:Z

.field private final q:Z

.field private final x:LJGT/XSt;


# direct methods
.method constructor <init>(LJGT/nn;Lokhttp3/Call$Factory;LJGT/c;LJGT/XSt;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LJGT/x;-><init>(LJGT/nn;Lokhttp3/Call$Factory;LJGT/c;)V

    iput-object p4, p0, LJGT/x$A;->x:LJGT/XSt;

    iput-boolean p5, p0, LJGT/x$A;->R6:Z

    iput-boolean p6, p0, LJGT/x$A;->q:Z

    return-void
.end method


# virtual methods
.method protected cD(LJGT/h;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJGT/x$A;->x:LJGT/XSt;

    invoke-interface {v0, p1}, LJGT/XSt;->j(LJGT/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJGT/h;

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    :try_start_0
    iget-boolean v0, p0, LJGT/x$A;->q:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LJGT/hz8;->x(LJGT/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LJGT/x$A;->R6:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LJGT/hz8;->j(LJGT/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1, p2}, LJGT/hz8;->hUw(LJGT/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_0
    invoke-static {p1, p2}, LJGT/hz8;->R6(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_1
    throw p1
.end method
