.class final Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;",
        "item",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.core.ItemPositioningUtilsKt$processShapeData$4"
    f = "ItemPositioningUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $editorFragment:Lcom/picsart/editor/base/EditorFragment;

.field final synthetic $itemActionsListener:Lmyobfuscated/uy/d;

.field final synthetic $itemTool:Lmyobfuscated/uz/i;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uy/d;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/base/EditorFragment;",
            "Lmyobfuscated/uy/d;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lmyobfuscated/uz/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$itemActionsListener:Lmyobfuscated/uy/d;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$itemTool:Lmyobfuscated/uz/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$itemActionsListener:Lmyobfuscated/uy/d;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$itemTool:Lmyobfuscated/uz/i;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;-><init>(Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uy/d;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->invoke(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->L$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$itemActionsListener:Lmyobfuscated/uy/d;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$4;->$itemTool:Lmyobfuscated/uz/i;

    iput-object p1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/editor/addobjects/core/f;->d(Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Lcom/picsart/editor/addobjects/core/items/TransformingItem;ZZLcom/picsart/chooser/StickerTransformationParams;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
