.class abstract synthetic LS1F/p5;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.rememberUpdatedState (SnapshotState.kt:329)"

    const v2, -0x3f14ae72

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_1

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, LS1F/j;

    invoke-interface {p2, p0}, LS1F/j;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-object p2
.end method

.method public static final cD(Ljava/lang/Object;LS1F/a;)LS1F/j;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/c;->hUw(Ljava/lang/Object;LS1F/a;)LlM/c;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw()LlM/K;
    .locals 1

    new-instance v0, LlM/K;

    invoke-direct {v0}, LlM/K;-><init>()V

    return-object v0
.end method

.method public static final varargs j([Ljava/lang/Object;)LlM/K;
    .locals 1

    new-instance v0, LlM/K;

    invoke-direct {v0}, LlM/K;-><init>()V

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, LlM/K;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static synthetic x(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    invoke-static {}, LS1F/T;->E()LS1F/a;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object p0

    return-object p0
.end method
