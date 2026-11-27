.class public final Landroidx/compose/ui/platform/nk;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lf/m;

.field private final j:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lf/m;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/nk;->hUw:Lf/m;

    iput-object p2, p0, Landroidx/compose/ui/platform/nk;->j:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final hUw()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/nk;->j:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final j()Lf/m;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/nk;->hUw:Lf/m;

    return-object v0
.end method
