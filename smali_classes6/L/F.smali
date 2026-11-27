.class public final LL/F;
.super Landroid/text/style/CharacterStyle;


# instance fields
.field private final cD:F

.field private final hUw:I

.field private final j:F

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IFFF)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p1, p0, LL/F;->hUw:I

    iput p2, p0, LL/F;->j:F

    iput p3, p0, LL/F;->cD:F

    iput p4, p0, LL/F;->x:F

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    iget v0, p0, LL/F;->x:F

    iget v1, p0, LL/F;->j:F

    iget v2, p0, LL/F;->cD:F

    iget v3, p0, LL/F;->hUw:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
