.class public abstract LS1F/Sq;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(Lkotlin/jvm/functions/Function1;)LS1F/EiH;
    .locals 1

    new-instance v0, LS1F/Gc;

    invoke-direct {v0, p0}, LS1F/Gc;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final cD(LS1F/a;Lkotlin/jvm/functions/Function0;)LS1F/EiH;
    .locals 1

    new-instance v0, LS1F/kh;

    invoke-direct {v0, p0, p1}, LS1F/kh;-><init>(LS1F/a;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 3

    const v0, -0x50862cb8

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.runtime.CompositionLocalProvider (CompositionLocal.kt:381)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p2, p0}, LS1F/Enc;->Z5u(LS1F/I8;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LS1F/Enc;->ah()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, LS1F/Sq$A;

    invoke-direct {v0, p0, p1, p3}, LS1F/Sq$A;-><init>(LS1F/I8;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p2, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method public static final j([LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 3

    const v0, -0x52e5dee3

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.runtime.CompositionLocalProvider (CompositionLocal.kt:361)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p2, p0}, LS1F/Enc;->X([LS1F/I8;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LS1F/Enc;->F()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, LS1F/Sq$xfY;

    invoke-direct {v0, p0, p1, p3}, LS1F/Sq$xfY;-><init>([LS1F/I8;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p2, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;
    .locals 1

    new-instance v0, LS1F/L4F;

    invoke-direct {v0, p0}, LS1F/L4F;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static synthetic x(LS1F/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LS1F/EiH;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, LS1F/T;->E()LS1F/a;

    move-result-object p0

    :cond_0
    invoke-static {p0, p1}, LS1F/Sq;->cD(LS1F/a;Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object p0

    return-object p0
.end method
