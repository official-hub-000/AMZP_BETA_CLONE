.class final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;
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
    c = "com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.LayerItemV3LoaderImpl"
    f = "LayerItemV3LoaderImpl.kt"
    l = {
        0x25,
        0x35,
        0x3b,
        0x45,
        0x4e,
        0x5d,
        0x66,
        0x6f,
        0x75,
        0x82
    }
    m = "load"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->this$0:Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->this$0:Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;->a(Lmyobfuscated/D00/b;Lmyobfuscated/lX/a;Lmyobfuscated/l10/g;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
