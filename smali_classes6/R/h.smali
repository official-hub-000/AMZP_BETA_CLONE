.class public abstract LR/h;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR/h;->hUw:Ljava/lang/Object;

    return-void
.end method

.method public static final R6(LS1F/Db;LS1F/Db;)Z
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, LS1F/g9j;

    if-eqz v0, :cond_0

    instance-of v0, p1, LS1F/g9j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LS1F/g9j;

    invoke-virtual {v0}, LS1F/g9j;->F0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, LS1F/g9j;->ojl()LS1F/A;

    move-result-object p0

    check-cast p1, LS1F/g9j;

    invoke-virtual {p1}, LS1F/g9j;->ojl()LS1F/A;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final cD(I)I
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p0}, LR/h;->hUw(II)I

    move-result p0

    return p0
.end method

.method public static final hUw(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final j(IZLjava/lang/Object;)LR/A;
    .locals 1

    new-instance v0, LR/CU;

    invoke-direct {v0, p0, p1, p2}, LR/CU;-><init>(IZLjava/lang/Object;)V

    return-object v0
.end method

.method public static final q(I)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0}, LR/h;->hUw(II)I

    move-result p0

    return p0
.end method

.method public static final x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.internal.rememberComposableLambda (ComposableLambda.kt:1366)"

    const v2, -0x5dc220ae

    invoke-static {v2, p4, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p4, v0, :cond_1

    new-instance p4, LR/CU;

    invoke-direct {p4, p0, p1, p2}, LR/CU;-><init>(IZLjava/lang/Object;)V

    invoke-interface {p3, p4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, LR/CU;

    invoke-virtual {p4, p2}, LR/CU;->jE(Ljava/lang/Object;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-object p4
.end method
