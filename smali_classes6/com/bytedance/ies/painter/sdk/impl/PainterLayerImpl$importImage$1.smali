.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->f:Landroid/graphics/Bitmap;

    iput-boolean p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->g:Z

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->h:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->j:Z

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->k:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v4

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->f:Landroid/graphics/Bitmap;

    iget-boolean v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->g:Z

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->h:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeImportImage(JLandroid/graphics/Bitmap;ZZ)[I

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    aget v4, v1, v0

    aget v3, v1, v2

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadImage: importImage width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterCommonImpl"

    invoke-static {v0, v1}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    goto :goto_0
.end method
