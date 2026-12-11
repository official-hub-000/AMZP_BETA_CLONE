.class public final Lcom/picsart/editor/addobjects/core/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/picsart/chooser/ChooserResultModel;

.field public final synthetic d:Lcom/picsart/editor/base/EditorFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Landroid/os/Bundle;Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/editor/base/EditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/c;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/c;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/c;->c:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/c;->d:Lcom/picsart/editor/base/EditorFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;-><init>(Lcom/picsart/editor/addobjects/core/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    new-instance p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    invoke-direct {p2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;-><init>()V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/c;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v4, "source"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/c;->c:Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/c;->d:Lcom/picsart/editor/base/EditorFragment;

    iget-object v2, v2, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->V1(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->z4(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)V

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/c;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
