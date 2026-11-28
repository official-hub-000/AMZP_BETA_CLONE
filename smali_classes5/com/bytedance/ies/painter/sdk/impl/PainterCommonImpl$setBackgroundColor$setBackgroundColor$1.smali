.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBackgroundColor$setBackgroundColor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->setBackgroundColor(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;I)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBackgroundColor$setBackgroundColor$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBackgroundColor$setBackgroundColor$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBackgroundColor$setBackgroundColor$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBackgroundColor$setBackgroundColor$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v3

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBackgroundColor$setBackgroundColor$1;->f:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v5, v1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBackgroundColor$setBackgroundColor$1;->f:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBackgroundColor$setBackgroundColor$1;->f:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v1

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetBackgroundColor(JFFF)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
