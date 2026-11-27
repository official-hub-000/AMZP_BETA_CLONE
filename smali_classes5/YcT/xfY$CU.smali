.class public final LYcT/xfY$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYcT/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private final hUw:Ljava/util/Map;

.field private final j:LlVD/XSt;


# direct methods
.method constructor <init>(Ljava/util/Map;LlVD/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYcT/xfY$CU;->hUw:Ljava/util/Map;

    iput-object p2, p0, LYcT/xfY$CU;->j:LlVD/XSt;

    return-void
.end method

.method private cD(Landroidx/lifecycle/WHS$CU;)Landroidx/lifecycle/WHS$CU;
    .locals 3

    new-instance v0, LYcT/CU;

    iget-object v1, p0, LYcT/xfY$CU;->hUw:Ljava/util/Map;

    invoke-static {p1}, LXv/h;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/WHS$CU;

    iget-object v2, p0, LYcT/xfY$CU;->j:LlVD/XSt;

    invoke-direct {v0, v1, p1, v2}, LYcT/CU;-><init>(Ljava/util/Map;Landroidx/lifecycle/WHS$CU;LlVD/XSt;)V

    return-object v0
.end method


# virtual methods
.method hUw(Landroidx/activity/qfV;Landroidx/lifecycle/WHS$CU;)Landroidx/lifecycle/WHS$CU;
    .locals 0

    invoke-direct {p0, p2}, LYcT/xfY$CU;->cD(Landroidx/lifecycle/WHS$CU;)Landroidx/lifecycle/WHS$CU;

    move-result-object p1

    return-object p1
.end method

.method j(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/WHS$CU;)Landroidx/lifecycle/WHS$CU;
    .locals 0

    invoke-direct {p0, p2}, LYcT/xfY$CU;->cD(Landroidx/lifecycle/WHS$CU;)Landroidx/lifecycle/WHS$CU;

    move-result-object p1

    return-object p1
.end method
