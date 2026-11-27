.class public abstract LVTz/Z;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic cD(LS1F/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)LS1F/j;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, LS1F/T;->uKP()LS1F/a;

    move-result-object p1

    invoke-static {p0, p1}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LVTz/Z;->j(LS1F/j;)LS1F/j;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(LS1F/j;)V
    .locals 0

    invoke-interface {p0}, LS1F/j;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static j(LS1F/j;)LS1F/j;
    .locals 0

    return-object p0
.end method

.method public static final x(LS1F/j;)V
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method
