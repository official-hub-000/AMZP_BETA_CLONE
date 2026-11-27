.class public final LYcT/CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/WHS$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYcT/CU$CU;,
        LYcT/CU$h;
    }
.end annotation


# static fields
.field public static final R6:LY/xfY$CU;


# instance fields
.field private final cD:Landroidx/lifecycle/WHS$CU;

.field private final j:Ljava/util/Map;

.field private final x:Landroidx/lifecycle/WHS$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYcT/CU$xfY;

    invoke-direct {v0}, LYcT/CU$xfY;-><init>()V

    sput-object v0, LYcT/CU;->R6:LY/xfY$CU;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroidx/lifecycle/WHS$CU;LlVD/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYcT/CU;->j:Ljava/util/Map;

    iput-object p2, p0, LYcT/CU;->cD:Landroidx/lifecycle/WHS$CU;

    new-instance p1, LYcT/CU$A;

    invoke-direct {p1, p0, p3}, LYcT/CU$A;-><init>(LYcT/CU;LlVD/XSt;)V

    iput-object p1, p0, LYcT/CU;->x:Landroidx/lifecycle/WHS$CU;

    return-void
.end method

.method public static x(Landroid/app/Activity;Landroidx/lifecycle/WHS$CU;)Landroidx/lifecycle/WHS$CU;
    .locals 2

    const-class v0, LYcT/CU$CU;

    invoke-static {p0, v0}, LGV/xfY;->hUw(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYcT/CU$CU;

    new-instance v0, LYcT/CU;

    invoke-interface {p0}, LYcT/CU$CU;->R6()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p0}, LYcT/CU$CU;->R()LlVD/XSt;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, LYcT/CU;-><init>(Ljava/util/Map;Landroidx/lifecycle/WHS$CU;LlVD/XSt;)V

    return-object v0
.end method


# virtual methods
.method public hUw(Ljava/lang/Class;LY/xfY;)Landroidx/lifecycle/gs;
    .locals 1

    iget-object v0, p0, LYcT/CU;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LYcT/CU;->x:Landroidx/lifecycle/WHS$CU;

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/WHS$CU;->hUw(Ljava/lang/Class;LY/xfY;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LYcT/CU;->cD:Landroidx/lifecycle/WHS$CU;

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/WHS$CU;->hUw(Ljava/lang/Class;LY/xfY;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Class;)Landroidx/lifecycle/gs;
    .locals 1

    iget-object v0, p0, LYcT/CU;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LYcT/CU;->x:Landroidx/lifecycle/WHS$CU;

    invoke-interface {v0, p1}, Landroidx/lifecycle/WHS$CU;->j(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LYcT/CU;->cD:Landroidx/lifecycle/WHS$CU;

    invoke-interface {v0, p1}, Landroidx/lifecycle/WHS$CU;->j(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p1

    return-object p1
.end method
