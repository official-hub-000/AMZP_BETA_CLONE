.class public abstract LNh/XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNh/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method public static cD(LNh/XSt;LNh/Ep;)V
    .locals 2

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGrW/XSt;

    new-instance v1, LNh/N5W;

    invoke-direct {v1, p1}, LNh/N5W;-><init>(LNh/Ep;)V

    invoke-direct {v0, v1}, LGrW/XSt;-><init>(LGrW/F;)V

    invoke-interface {p0, v0}, LNh/XSt;->R6(LGrW/AWD;)V

    return-void
.end method

.method public static hUw(LNh/XSt;LNh/Zv9;)V
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LNh/eWj;

    if-eqz v0, :cond_0

    check-cast p1, LNh/eWj;

    invoke-virtual {p1}, LNh/eWj;->j()LGrW/V;

    move-result-object p1

    invoke-interface {p0, p1}, LNh/XSt;->R6(LGrW/AWD;)V

    :cond_0
    return-void
.end method

.method public static j(LNh/XSt;LNh/Ep;)V
    .locals 3

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGrW/soy;

    new-instance v1, LGrW/XSt;

    new-instance v2, LNh/N;

    invoke-direct {v2, p1}, LNh/N;-><init>(LNh/Ep;)V

    invoke-direct {v1, v2}, LGrW/XSt;-><init>(LGrW/F;)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, LGrW/soy;-><init>(LGrW/AWD;Z)V

    invoke-interface {p0, v0}, LNh/XSt;->R6(LGrW/AWD;)V

    return-void
.end method

.method public static x(LNh/XSt;LNh/Ep;)V
    .locals 2

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGrW/XSt;

    new-instance v1, LNh/mW;

    invoke-direct {v1, p1}, LNh/mW;-><init>(LNh/Ep;)V

    invoke-direct {v0, v1}, LGrW/XSt;-><init>(LGrW/F;)V

    invoke-interface {p0, v0}, LNh/XSt;->R6(LGrW/AWD;)V

    return-void
.end method
