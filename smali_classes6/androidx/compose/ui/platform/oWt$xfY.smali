.class public final Landroidx/compose/ui/platform/oWt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/oWt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Landroidx/compose/ui/platform/oWt$xfY;

.field private static final j:Landroidx/compose/ui/platform/oWt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/oWt$xfY;

    invoke-direct {v0}, Landroidx/compose/ui/platform/oWt$xfY;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/oWt$xfY;->hUw:Landroidx/compose/ui/platform/oWt$xfY;

    new-instance v0, Landroidx/compose/ui/platform/Vd;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Vd;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/oWt$xfY;->j:Landroidx/compose/ui/platform/oWt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(Landroid/view/View;)LS1F/oc;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/oWt$xfY;->j(Landroid/view/View;)LS1F/oc;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Landroid/view/View;)LS1F/oc;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, v1, v0}, Landroidx/compose/ui/platform/R8;->cD(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Landroidx/lifecycle/et;ILjava/lang/Object;)LS1F/oc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD()Landroidx/compose/ui/platform/oWt;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/oWt$xfY;->j:Landroidx/compose/ui/platform/oWt;

    return-object v0
.end method
