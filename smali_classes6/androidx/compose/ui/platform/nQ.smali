.class public final Landroidx/compose/ui/platform/nQ;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Landroidx/compose/ui/platform/nQ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/nQ;

    invoke-direct {v0}, Landroidx/compose/ui/platform/nQ;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/nQ;->hUw:Landroidx/compose/ui/platform/nQ;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/graphics/Outline;LC/eHL;)V
    .locals 1

    instance-of v0, p2, LC/N;

    if-eqz v0, :cond_0

    check-cast p2, LC/N;

    invoke-virtual {p2}, LC/N;->F0()Landroid/graphics/Path;

    move-result-object p2

    invoke-static {p1, p2}, LQ3z/kh;->hUw(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
