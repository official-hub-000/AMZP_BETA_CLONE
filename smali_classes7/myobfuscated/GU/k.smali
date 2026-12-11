.class public final Lmyobfuscated/GU/k;
.super Landroid/view/ViewOutlineProvider;


# instance fields
.field public final synthetic a:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;F)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/GU/k;->a:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iput p2, p0, Lmyobfuscated/GU/k;->b:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/GU/k;->a:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lmyobfuscated/GU/k;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_0
    return-void
.end method
