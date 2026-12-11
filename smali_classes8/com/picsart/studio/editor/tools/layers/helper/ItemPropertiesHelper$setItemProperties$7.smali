.class final Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;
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
    c = "com.picsart.studio.editor.tools.layers.helper.ItemPropertiesHelper"
    f = "ItemPropertiesHelper.kt"
    l = {
        0x59,
        0x5d
    }
    m = "setItemProperties"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/helper/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/helper/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/ItemPropertiesHelper$setItemProperties$7;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/picsart/studio/editor/tools/layers/helper/a;->c(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
