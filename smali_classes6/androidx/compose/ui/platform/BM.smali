.class public final Landroidx/compose/ui/platform/BM;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Landroidx/compose/ui/platform/BM;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/BM;

    invoke-direct {v0}, Landroidx/compose/ui/platform/BM;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/BM;->hUw:Landroidx/compose/ui/platform/BM;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Landroidx/compose/ui/platform/VI;->hUw(Landroid/view/View;)V

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/Gc;->hUw:Landroidx/compose/ui/platform/Gc;

    invoke-static {v0}, Landroidx/compose/ui/platform/nn;->hUw(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationCallback;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/Uk;->hUw(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
