.class final LJGT/x$CU;
.super LJGT/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CU"
.end annotation


# instance fields
.field private final x:LJGT/XSt;


# direct methods
.method constructor <init>(LJGT/nn;Lokhttp3/Call$Factory;LJGT/c;LJGT/XSt;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LJGT/x;-><init>(LJGT/nn;Lokhttp3/Call$Factory;LJGT/c;)V

    iput-object p4, p0, LJGT/x$CU;->x:LJGT/XSt;

    return-void
.end method


# virtual methods
.method protected cD(LJGT/h;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJGT/x$CU;->x:LJGT/XSt;

    invoke-interface {v0, p1}, LJGT/XSt;->j(LJGT/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJGT/h;

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    :try_start_0
    invoke-static {p1, p2}, LJGT/hz8;->cD(LJGT/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1, p2}, LJGT/hz8;->R6(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
