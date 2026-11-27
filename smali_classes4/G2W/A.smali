.class public LG2W/A;
.super LG2W/h;


# static fields
.field private static q:LG2W/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG2W/A;

    invoke-direct {v0}, LG2W/A;-><init>()V

    sput-object v0, LG2W/A;->q:LG2W/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LG2W/h;-><init>()V

    return-void
.end method

.method public static T()LG2W/A;
    .locals 1

    sget-object v0, LG2W/A;->q:LG2W/A;

    return-object v0
.end method


# virtual methods
.method public X()Z
    .locals 2

    invoke-static {}, LG2W/CU;->R6()LG2W/CU;

    move-result-object v0

    invoke-virtual {v0}, LG2W/CU;->hUw()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpI/Zv9;

    invoke-virtual {v1}, LpI/Zv9;->cLW()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public q(Z)V
    .locals 2

    invoke-static {}, LG2W/CU;->R6()LG2W/CU;

    move-result-object v0

    invoke-virtual {v0}, LG2W/CU;->cD()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpI/Zv9;

    invoke-virtual {v1}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v1

    invoke-virtual {v1, p1}, LUn/xfY;->cLW(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
