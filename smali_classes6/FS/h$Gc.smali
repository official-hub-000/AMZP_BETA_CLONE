.class public final LFS/h$Gc;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gc"
.end annotation


# static fields
.field public static final cD:LFS/h$Gc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$Gc;

    invoke-direct {v0}, LFS/h$Gc;-><init>()V

    sput-object v0, LFS/h$Gc;->cD:LFS/h$Gc;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, LFS/h;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 7

    const/4 p2, 0x0

    invoke-interface {p1, p2}, LFS/XSt;->getInt(I)I

    move-result p1

    invoke-virtual {p3}, LS1F/pC;->XA()I

    move-result p2

    invoke-virtual {p3}, LS1F/pC;->v5()I

    move-result v0

    invoke-virtual {p3, v0}, LS1F/pC;->jV(I)I

    move-result v1

    invoke-virtual {p3, v0}, LS1F/pC;->KE(I)I

    move-result v0

    sub-int v2, v0, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-static {p3}, LS1F/pC;->T(LS1F/pC;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v1}, LS1F/pC;->x(LS1F/pC;I)I

    move-result v3

    aget-object v2, v2, v3

    instance-of v3, v2, LS1F/DW;

    if-eqz v3, :cond_1

    sub-int v3, p2, v1

    check-cast v2, LS1F/DW;

    invoke-virtual {v2}, LS1F/DW;->hUw()LS1F/A;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LS1F/A;->j()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p3, v4}, LS1F/pC;->Z5u(LS1F/A;)I

    move-result v4

    invoke-virtual {p3}, LS1F/pC;->XA()I

    move-result v5

    invoke-virtual {p3, v4}, LS1F/pC;->Odv(I)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    move v5, v4

    :goto_1
    invoke-interface {p4, v2, v3, v4, v5}, LS1F/y3Q;->hUw(LS1F/DW;III)V

    goto :goto_2

    :cond_1
    instance-of v3, v2, LS1F/g9j;

    if-eqz v3, :cond_2

    check-cast v2, LS1F/g9j;

    invoke-virtual {v2}, LS1F/g9j;->K()V

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p3, p1}, LS1F/pC;->iM(I)V

    return-void
.end method
