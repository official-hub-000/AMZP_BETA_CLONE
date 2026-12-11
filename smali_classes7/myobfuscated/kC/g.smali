.class public final Lmyobfuscated/kC/g;
.super Landroid/view/ViewOutlineProvider;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    iput-boolean p2, p0, Lmyobfuscated/kC/g;->a:Z

    iput p1, p0, Lmyobfuscated/kC/g;->b:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/kC/g;->a:Z

    iget v6, p0, Lmyobfuscated/kC/g;->b:F

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    float-to-int v1, v6

    add-int/2addr v0, v1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v2, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_1
    return-void
.end method
