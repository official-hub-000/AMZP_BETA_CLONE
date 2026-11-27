.class LgN/m$xfY;
.super Landroid/view/ViewOutlineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgN/m;->T(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LgN/m;


# direct methods
.method constructor <init>(LgN/m;)V
    .locals 0

    iput-object p1, p0, LgN/m$xfY;->hUw:LgN/m;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    iget-object p1, p0, LgN/m$xfY;->hUw:LgN/m;

    iget-object p1, p1, LgN/AWD;->R6:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LgN/m$xfY;->hUw:LgN/m;

    iget-object p1, p1, LgN/AWD;->R6:Landroid/graphics/Path;

    invoke-static {p2, p1}, LQ3z/kh;->hUw(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method
