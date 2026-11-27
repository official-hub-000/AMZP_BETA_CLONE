.class final LGrW/x$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LLKQ/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGrW/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field final synthetic hUw:LGrW/x;


# direct methods
.method public constructor <init>(LGrW/x;)V
    .locals 0

    iput-object p1, p0, LGrW/x$xfY;->hUw:LGrW/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LGrW/x$xfY;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LGrW/x$xfY;->hUw:LGrW/x;

    invoke-static {v0}, LGrW/x;->x(LGrW/x;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "newValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LGrW/x$xfY;->hUw:LGrW/x;

    invoke-virtual {v0}, LGrW/x;->H()LGrW/Tn;

    move-result-object v0

    invoke-virtual {v0}, LGrW/Tn;->j()LGrW/A;

    move-result-object v0

    iget-object v1, p0, LGrW/x$xfY;->hUw:LGrW/x;

    invoke-static {v1}, LGrW/x;->q(LGrW/x;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    iget-object v1, p0, LGrW/x$xfY;->hUw:LGrW/x;

    invoke-virtual {v1}, LGrW/x;->H()LGrW/Tn;

    move-result-object v1

    invoke-virtual {v1}, LGrW/Tn;->H()I

    move-result v1

    add-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LLKQ/xfY;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p2, p0, LGrW/x$xfY;->hUw:LGrW/x;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p2}, LGrW/x;->q(LGrW/x;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, LGrW/x;->H()LGrW/Tn;

    move-result-object p2

    invoke-virtual {p2}, LGrW/Tn;->H()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
