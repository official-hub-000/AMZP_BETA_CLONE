.class public abstract LGrW/Gc;
.super Ljava/lang/Object;

# interfaces
.implements LGrW/F;


# instance fields
.field private final cD:Ljava/lang/Integer;

.field private final hUw:LGrW/Tn;

.field private final j:I

.field private final x:I


# direct methods
.method public constructor <init>(LGrW/Tn;ILjava/lang/Integer;)V
    .locals 2

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGrW/Gc;->hUw:LGrW/Tn;

    iput p2, p0, LGrW/Gc;->j:I

    iput-object p3, p0, LGrW/Gc;->cD:Ljava/lang/Integer;

    invoke-virtual {p1}, LGrW/Tn;->R6()I

    move-result p1

    iput p1, p0, LGrW/Gc;->x:I

    if-ltz p2, :cond_3

    const/16 v0, 0x29

    if-lt p1, p2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The space padding ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ") should be more than the minimum number of digits ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    return-void

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The maximum number of digits ("

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is less than the minimum number of digits ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "The minimum number of digits ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is negative"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public bridge synthetic cD()LGrW/Zv9;
    .locals 1

    iget-object v0, p0, LGrW/Gc;->hUw:LGrW/Tn;

    return-object v0
.end method

.method public hUw()Lec4/XSt;
    .locals 3

    new-instance v0, Lec4/qfV;

    new-instance v1, LGrW/Gc$xfY;

    iget-object v2, p0, LGrW/Gc;->hUw:LGrW/Tn;

    invoke-virtual {v2}, LGrW/Tn;->j()LGrW/A;

    move-result-object v2

    invoke-direct {v1, v2}, LGrW/Gc$xfY;-><init>(Ljava/lang/Object;)V

    iget v2, p0, LGrW/Gc;->j:I

    invoke-direct {v0, v1, v2}, Lec4/qfV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LGrW/Gc;->cD:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v2, Lec4/c;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v2, v0, v1}, Lec4/c;-><init>(Lec4/XSt;I)V

    return-object v2

    :cond_0
    return-object v0
.end method

.method public j()LLKQ/et;
    .locals 9

    iget v0, p0, LGrW/Gc;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LGrW/Gc;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LGrW/Gc;->cD:Ljava/lang/Integer;

    iget-object v0, p0, LGrW/Gc;->hUw:LGrW/Tn;

    invoke-virtual {v0}, LGrW/Tn;->j()LGrW/A;

    move-result-object v4

    iget-object v0, p0, LGrW/Gc;->hUw:LGrW/Tn;

    invoke-virtual {v0}, LGrW/Tn;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LLKQ/AWD;->R6(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LLKQ/xfY;Ljava/lang/String;ZILjava/lang/Object;)LLKQ/et;

    move-result-object v0

    return-object v0
.end method
