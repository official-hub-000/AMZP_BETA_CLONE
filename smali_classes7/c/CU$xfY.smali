.class public final Lc/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lc/CU$xfY;-><init>()V

    return-void
.end method

.method public static synthetic j(Lc/CU$xfY;JLjava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Lc/CU;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p3, Lc/h;->cD:Lc/h$xfY;

    invoke-virtual {p3}, Lc/h$xfY;->R6()Ljava/util/Set;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    sget-object p4, Lc/A;->cD:Lc/A$xfY;

    invoke-virtual {p4}, Lc/A$xfY;->x()Ljava/util/Set;

    move-result-object p4

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lc/CU$xfY;->hUw(JLjava/util/Set;Ljava/util/Set;)Lc/CU;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(JLjava/util/Set;Ljava/util/Set;)Lc/CU;
    .locals 2

    sget-object v0, Lc/h;->cD:Lc/h$xfY;

    invoke-static {p1, p2}, LUaz/Enc;->X(J)F

    move-result v1

    invoke-virtual {v0, v1, p3}, Lc/h$xfY;->cD(FLjava/util/Set;)I

    move-result p3

    sget-object v0, Lc/A;->cD:Lc/A$xfY;

    invoke-static {p1, p2}, LUaz/Enc;->H(J)F

    move-result p1

    invoke-virtual {v0, p1, p4}, Lc/A$xfY;->cD(FLjava/util/Set;)I

    move-result p1

    new-instance p2, Lc/CU;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p1, p4}, Lc/CU;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method
