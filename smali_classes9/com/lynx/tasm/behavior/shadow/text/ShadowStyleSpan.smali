.class public Lcom/lynx/tasm/behavior/shadow/text/ShadowStyleSpan;
.super Landroid/text/style/CharacterStyle;


# instance fields
.field public final mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/ShadowData;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/ShadowStyleSpan;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/ShadowStyleSpan;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v3, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRadius:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/ShadowStyleSpan;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetX:F

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetY:F

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
