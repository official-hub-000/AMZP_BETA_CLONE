.class public abstract LS1F/EiH;
.super LS1F/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LS1F/q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final q(LS1F/I8;)LS1F/S;
    .locals 2

    invoke-virtual {p1}, LS1F/I8;->ojl()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LS1F/g;

    invoke-virtual {p1}, LS1F/I8;->q()LS1F/j;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LS1F/I8;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LS1F/I8;->R6()LS1F/a;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, LS1F/T;->E()LS1F/a;

    move-result-object p1

    :cond_0
    invoke-static {v1, p1}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object v1

    :cond_1
    invoke-direct {v0, v1}, LS1F/g;-><init>(LS1F/j;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, LS1F/I8;->cD()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, LS1F/nn;

    invoke-virtual {p1}, LS1F/I8;->cD()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-direct {v0, p1}, LS1F/nn;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, LS1F/I8;->q()LS1F/j;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, LS1F/g;

    invoke-virtual {p1}, LS1F/I8;->q()LS1F/j;

    move-result-object p1

    invoke-direct {v0, p1}, LS1F/g;-><init>(LS1F/j;)V

    return-object v0

    :cond_4
    new-instance v0, LS1F/fR;

    invoke-virtual {p1}, LS1F/I8;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, LS1F/fR;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final R6(Ljava/lang/Object;)LS1F/I8;
    .locals 0

    invoke-virtual {p0, p1}, LS1F/EiH;->cD(Ljava/lang/Object;)LS1F/I8;

    move-result-object p1

    invoke-virtual {p1}, LS1F/I8;->X()LS1F/I8;

    move-result-object p1

    return-object p1
.end method

.method public abstract cD(Ljava/lang/Object;)LS1F/I8;
.end method

.method public j(LS1F/I8;LS1F/S;)LS1F/S;
    .locals 3

    instance-of v0, p2, LS1F/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LS1F/I8;->ojl()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, LS1F/g;

    invoke-virtual {v1}, LS1F/g;->j()LS1F/j;

    move-result-object p2

    invoke-virtual {p1}, LS1F/I8;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/j;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, LS1F/fR;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LS1F/I8;->uKP()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LS1F/I8;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast p2, LS1F/fR;

    invoke-virtual {p2}, LS1F/fR;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_1
    instance-of v0, p2, LS1F/nn;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LS1F/I8;->cD()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast p2, LS1F/nn;

    invoke-virtual {p2}, LS1F/nn;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    invoke-direct {p0, p1}, LS1F/EiH;->q(LS1F/I8;)LS1F/S;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final x(Ljava/lang/Object;)LS1F/I8;
    .locals 0

    invoke-virtual {p0, p1}, LS1F/EiH;->cD(Ljava/lang/Object;)LS1F/I8;

    move-result-object p1

    return-object p1
.end method
