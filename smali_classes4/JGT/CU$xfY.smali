.class final LJGT/CU$xfY;
.super LJGT/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "xfY"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJGT/CU;-><init>()V

    return-void
.end method


# virtual methods
.method hUw(Ljava/util/concurrent/Executor;)Ljava/util/List;
    .locals 3

    new-instance v0, LJGT/cY;

    invoke-direct {v0}, LJGT/cY;-><init>()V

    new-instance v1, LJGT/K;

    invoke-direct {v1, p1}, LJGT/K;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x2

    new-array p1, p1, [LJGT/XSt$xfY;

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const/4 v0, 0x1

    aput-object v1, p1, v0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method j()Ljava/util/List;
    .locals 1

    new-instance v0, LJGT/Ki;

    invoke-direct {v0}, LJGT/Ki;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
