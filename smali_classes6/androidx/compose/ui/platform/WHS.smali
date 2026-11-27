.class final Landroidx/compose/ui/platform/WHS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/ibQ;


# static fields
.field public static final j:Landroidx/compose/ui/platform/WHS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/WHS;

    invoke-direct {v0}, Landroidx/compose/ui/platform/WHS;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/WHS;->j:Landroidx/compose/ui/platform/WHS;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 1

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method
