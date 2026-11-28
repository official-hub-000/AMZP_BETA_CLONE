.class public final Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;->Ge(Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;

.field public final synthetic b:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

.field public final synthetic c:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;ZLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;",
            "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;",
            "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->a:Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->b:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    iput-object p3, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->c:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    iput-boolean p4, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->d:Z

    iput-object p5, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCancel()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete([Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->a:Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->b:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1, v1}, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;->t7(Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Ljava/lang/String;ZZ)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->a:Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->c:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    iget-wide v0, v0, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;->o0(J)Z

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->a:Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a6()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->a:Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->e:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    aget-object v0, p1, v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->getThumbnailImage()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->b:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;->a:Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
