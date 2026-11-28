.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$realApplyPlayFunction$onSucceed$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

.field public final synthetic b:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/util/Size;",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;",
            "Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/util/Size;",
            "-",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$realApplyPlayFunction$onSucceed$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$realApplyPlayFunction$onSucceed$1;->b:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$realApplyPlayFunction$onSucceed$1;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$realApplyPlayFunction$onSucceed$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iget-object v1, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$realApplyPlayFunction$onSucceed$1;->b:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iget-boolean v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$realApplyPlayFunction$onSucceed$1;->b:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iget-boolean v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->g:Z

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$realApplyPlayFunction$onSucceed$1;->b:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$realApplyPlayFunction$onSucceed$1;->c:Lkotlin/jvm/functions/Function2;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v3, v2, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$realApplyPlayFunction$onSucceed$1;->b:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$realApplyPlayFunction$onSucceed$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iget-object v3, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    sget-object v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->h:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget v0, v1, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v1, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    const/4 v8, 0x0

    move v9, v8

    invoke-interface/range {v3 .. v9}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->w9(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Landroid/graphics/Bitmap;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;ZZ)V

    iget-boolean v0, v1, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->e:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-interface {v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$realApplyPlayFunction$onSucceed$1;->b:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
