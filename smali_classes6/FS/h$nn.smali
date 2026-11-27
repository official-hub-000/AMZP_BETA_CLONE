.class public final LFS/h$nn;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "nn"
.end annotation


# static fields
.field public static final cD:LFS/h$nn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$nn;

    invoke-direct {v0}, LFS/h$nn;-><init>()V

    sput-object v0, LFS/h$nn;->cD:LFS/h$nn;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, LFS/h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 2

    const/4 p2, 0x0

    invoke-static {p2}, LFS/h$hz8;->hUw(I)I

    move-result v0

    invoke-interface {p1, v0}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, LFS/h$hz8;->hUw(I)I

    move-result v1

    invoke-interface {p1, v1}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS1F/A;

    invoke-interface {p1, p2}, LFS/XSt;->getInt(I)I

    move-result p1

    instance-of p2, v0, LS1F/DW;

    if-eqz p2, :cond_0

    move-object p2, v0

    check-cast p2, LS1F/DW;

    invoke-interface {p4, p2}, LS1F/y3Q;->j(LS1F/DW;)V

    :cond_0
    invoke-virtual {p3, v1}, LS1F/pC;->Z5u(LS1F/A;)I

    move-result p2

    invoke-virtual {p3, p2, p1, v0}, LS1F/pC;->Jju(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LS1F/DW;

    if-eqz v1, :cond_2

    invoke-virtual {p3}, LS1F/pC;->XA()I

    move-result v1

    invoke-virtual {p3, p2, p1}, LS1F/pC;->Y(II)I

    move-result p1

    sub-int/2addr v1, p1

    check-cast v0, LS1F/DW;

    invoke-virtual {v0}, LS1F/DW;->hUw()LS1F/A;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LS1F/A;->j()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3, p1}, LS1F/pC;->Z5u(LS1F/A;)I

    move-result p1

    invoke-virtual {p3}, LS1F/pC;->XA()I

    move-result p2

    invoke-virtual {p3, p1}, LS1F/pC;->Odv(I)I

    move-result p3

    sub-int/2addr p2, p3

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    move p2, p1

    :goto_0
    invoke-interface {p4, v0, v1, p1, p2}, LS1F/y3Q;->hUw(LS1F/DW;III)V

    return-void

    :cond_2
    instance-of p1, v0, LS1F/g9j;

    if-eqz p1, :cond_3

    check-cast v0, LS1F/g9j;

    invoke-virtual {v0}, LS1F/g9j;->K()V

    :cond_3
    return-void
.end method
