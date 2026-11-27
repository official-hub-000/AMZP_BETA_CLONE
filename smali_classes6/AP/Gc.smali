.class public final LAP/Gc;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LAP/Gc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAP/Gc;

    invoke-direct {v0}, LAP/Gc;-><init>()V

    sput-object v0, LAP/Gc;->hUw:LAP/Gc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/platform/D;->hUw(Landroid/content/res/Configuration;)I

    move-result p1

    return p1
.end method
