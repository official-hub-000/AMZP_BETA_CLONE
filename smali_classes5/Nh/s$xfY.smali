.class final LNh/s$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LNh/A;
.implements LNh/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNh/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LGrW/h;


# direct methods
.method public constructor <init>(LGrW/h;)V
    .locals 1

    const-string v0, "actualBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNh/s$xfY;->hUw:LGrW/h;

    return-void
.end method


# virtual methods
.method public E(II)V
    .locals 0

    invoke-static {p0, p1, p2}, LNh/V$xfY;->x(LNh/V;II)V

    return-void
.end method

.method public FT(LNh/Ep;)V
    .locals 0

    invoke-static {p0, p1}, LNh/V$xfY;->hUw(LNh/V;LNh/Ep;)V

    return-void
.end method

.method public IB(LNh/Ep;)V
    .locals 0

    invoke-static {p0, p1}, LNh/V$xfY;->cD(LNh/V;LNh/Ep;)V

    return-void
.end method

.method public Q()LGrW/V;
    .locals 1

    invoke-static {p0}, LNh/A$xfY;->cD(LNh/A;)LGrW/V;

    move-result-object v0

    return-object v0
.end method

.method public X([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, LNh/A$xfY;->hUw(LNh/A;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public ak()LNh/s$xfY;
    .locals 2

    new-instance v0, LNh/s$xfY;

    new-instance v1, LGrW/h;

    invoke-direct {v1}, LGrW/h;-><init>()V

    invoke-direct {v0, v1}, LNh/s$xfY;-><init>(LGrW/h;)V

    return-object v0
.end method

.method public cLW(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LNh/A$xfY;->x(LNh/A;Ljava/lang/String;)V

    return-void
.end method

.method public db(LGrW/AWD;)V
    .locals 1

    const-string v0, "structure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNh/s$xfY;->hUw()LGrW/h;

    move-result-object v0

    invoke-virtual {v0, p1}, LGrW/h;->hUw(LGrW/AWD;)V

    return-void
.end method

.method public hUw()LGrW/h;
    .locals 1

    iget-object v0, p0, LNh/s$xfY;->hUw:LGrW/h;

    return-object v0
.end method

.method public j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, LNh/A$xfY;->j(LNh/A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public l(LNh/Ep;)V
    .locals 0

    invoke-static {p0, p1}, LNh/V$xfY;->j(LNh/V;LNh/Ep;)V

    return-void
.end method

.method public bridge synthetic ojl()LNh/A;
    .locals 1

    invoke-virtual {p0}, LNh/s$xfY;->ak()LNh/s$xfY;

    move-result-object v0

    return-object v0
.end method
