.class public final Landroidx/lifecycle/WHS$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/WHS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/WHS$A;-><init>()V

    return-void
.end method

.method public static synthetic cD(Landroidx/lifecycle/WHS$A;Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;LY/xfY;ILjava/lang/Object;)Landroidx/lifecycle/WHS;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, LpDt/c;->hUw:LpDt/c;

    invoke-virtual {p2, p1}, LpDt/c;->x(Landroidx/lifecycle/Mp;)Landroidx/lifecycle/WHS$CU;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, LpDt/c;->hUw:LpDt/c;

    invoke-virtual {p3, p1}, LpDt/c;->cD(Landroidx/lifecycle/Mp;)LY/xfY;

    move-result-object p3

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/lifecycle/WHS$A;->j(Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;LY/xfY;)Landroidx/lifecycle/WHS;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(Landroidx/lifecycle/eEN;Landroidx/lifecycle/WHS$CU;LY/xfY;)Landroidx/lifecycle/WHS;
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/WHS;

    invoke-direct {v0, p1, p2, p3}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/eEN;Landroidx/lifecycle/WHS$CU;LY/xfY;)V

    return-object v0
.end method

.method public final j(Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;LY/xfY;)Landroidx/lifecycle/WHS;
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/WHS;

    invoke-interface {p1}, Landroidx/lifecycle/Mp;->getViewModelStore()Landroidx/lifecycle/eEN;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/eEN;Landroidx/lifecycle/WHS$CU;LY/xfY;)V

    return-object v0
.end method
