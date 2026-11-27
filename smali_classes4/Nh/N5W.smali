.class final LNh/N5W;
.super LGrW/Gc;


# instance fields
.field private final R6:LNh/Ep;


# direct methods
.method public constructor <init>(LNh/Ep;)V
    .locals 4

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LNh/BM;->hUw:LNh/BM;

    invoke-virtual {v0}, LNh/BM;->hUw()LGrW/Tn;

    move-result-object v0

    sget-object v1, LNh/Ep;->cD:LNh/Ep;

    const/4 v2, 0x2

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    sget-object v3, LNh/Ep;->x:LNh/Ep;

    if-ne p1, v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {p0, v0, v1, v2}, LGrW/Gc;-><init>(LGrW/Tn;ILjava/lang/Integer;)V

    iput-object p1, p0, LNh/N5W;->R6:LNh/Ep;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LNh/N5W;

    if-eqz v0, :cond_0

    iget-object v0, p0, LNh/N5W;->R6:LNh/Ep;

    check-cast p1, LNh/N5W;

    iget-object p1, p1, LNh/N5W;->R6:LNh/Ep;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LNh/N5W;->R6:LNh/Ep;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
