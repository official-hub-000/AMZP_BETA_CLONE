.class final Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.core.ItemPositioningUtilsKt$processTextData$7"
    f = "ItemPositioningUtils.kt"
    l = {
        0x30f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $addOriginalFont:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $editorFragment:Lcom/picsart/editor/base/EditorFragment;

.field final synthetic $itemTool:Lmyobfuscated/uz/i;

.field final synthetic $newTextItem:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $packageItemId:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lmyobfuscated/Qk0/a;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/editor/addobjects/core/items/text/TextItem;",
            "Lmyobfuscated/Qk0/a;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lmyobfuscated/uz/i;",
            "Lcom/picsart/editor/base/EditorFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$packageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$packageItemId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$newTextItem:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$addOriginalFont:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p6, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$itemTool:Lmyobfuscated/uz/i;

    iput-object p7, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$packageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$packageItemId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$newTextItem:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$addOriginalFont:Lmyobfuscated/Qk0/a;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$itemTool:Lmyobfuscated/uz/i;

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lmyobfuscated/Qk0/a;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/editor/addobjects/a;->a:Lcom/picsart/editor/addobjects/a;

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$packageId:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$packageItemId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$newTextItem:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/picsart/editor/addobjects/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/picsart/common/FontModel;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$newTextItem:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$packageId:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    iget-object v2, p1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u1:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object p1, p1, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$addOriginalFont:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$itemTool:Lmyobfuscated/uz/i;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$newTextItem:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/f;->d(Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Lcom/picsart/editor/addobjects/core/items/TransformingItem;ZZLcom/picsart/chooser/StickerTransformationParams;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processTextData$7;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
