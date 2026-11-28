.class public final Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;
.super Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;


# instance fields
.field public k:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;-><init>()V

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->d:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;->k:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p2, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1;

    invoke-virtual {p2, v0}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$afterApplyTemplate$1;

    invoke-direct {v0, p0, p2}, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$afterApplyTemplate$1;-><init>(Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;->Gi(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;-><init>(Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
