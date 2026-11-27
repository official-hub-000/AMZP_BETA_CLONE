.class final Lj9/h;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/N;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public timeout()Lj9/tqK;
    .locals 1

    sget-object v0, Lj9/tqK;->q:Lj9/tqK;

    return-object v0
.end method

.method public write(Lj9/XSt;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lj9/XSt;->skip(J)V

    return-void
.end method
