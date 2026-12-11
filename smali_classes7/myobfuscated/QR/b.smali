.class public final Lmyobfuscated/QR/b;
.super Landroid/view/ViewOutlineProvider;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput p1, p0, Lmyobfuscated/QR/b;->a:I

    iput p2, p0, Lmyobfuscated/QR/b;->b:I

    iput p3, p0, Lmyobfuscated/QR/b;->c:F

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    if-eqz p2, :cond_0

    iget v4, p0, Lmyobfuscated/QR/b;->b:I

    iget v5, p0, Lmyobfuscated/QR/b;->c:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lmyobfuscated/QR/b;->a:I

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_0
    return-void
.end method
