.class final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.LensFlareObjectLoader"
    f = "LensFlareObjectLoader.kt"
    l = {
        0x3b
    }
    m = "load"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LensFlareObjectLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;->b(Lmyobfuscated/CB/i;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/component/drawing/ToolView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
