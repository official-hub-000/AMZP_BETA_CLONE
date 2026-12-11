.class final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;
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
    c = "com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.ShapeObjectLoader"
    f = "ShapeObjectLoader.kt"
    l = {
        0x21,
        0x26,
        0x3c
    }
    m = "load"
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->this$0:Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->label:I

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/ShapeObjectLoader$load$1;->this$0:Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;->a(Lmyobfuscated/CB/t;Lcom/picsart/editor/component/drawing/ToolView;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
