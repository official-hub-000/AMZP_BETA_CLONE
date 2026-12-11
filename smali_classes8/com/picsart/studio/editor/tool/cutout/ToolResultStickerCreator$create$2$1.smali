.class final Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.tool.cutout.ToolResultStickerCreator$create$2$1"
    f = "ToolResultStickerCreator.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field final synthetic $result:Landroid/graphics/Bitmap;

.field final synthetic $stickerId:Ljava/lang/String;

.field final synthetic $toolType:Lcom/picsart/editor/base/ToolType;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/cutout/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/cutout/g;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/cutout/g;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lcom/picsart/editor/base/ToolType;",
            "Lcom/picsart/studio/common/EditingData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->this$0:Lcom/picsart/studio/editor/tool/cutout/g;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->$result:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->$stickerId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->$toolType:Lcom/picsart/editor/base/ToolType;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->this$0:Lcom/picsart/studio/editor/tool/cutout/g;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->$result:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->$stickerId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->$toolType:Lcom/picsart/editor/base/ToolType;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;-><init>(Lcom/picsart/studio/editor/tool/cutout/g;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->this$0:Lcom/picsart/studio/editor/tool/cutout/g;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->$result:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->$stickerId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->$toolType:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/kY/j;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const-string v5, "tool_cutout"

    goto :goto_0

    :cond_2
    const-string v5, "tool_shape_crop"

    goto :goto_0

    :cond_3
    const-string v5, "tool_free_crop"

    :goto_0
    iget-object v6, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    iput v3, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;->label:I

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/g;->a:Lcom/picsart/chooser/sticker/collections/local/domain/a;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v7

    const-class v8, Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v7, v6, v8}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lmyobfuscated/Oi/j;

    invoke-direct {v6}, Lmyobfuscated/Oi/j;-><init>()V

    :goto_1
    const-string v7, "last_tool_used"

    invoke-virtual {v6, v7, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const-string v5, "origin"

    invoke-virtual {v6, v5, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v4, v3, p0}, Lcom/picsart/chooser/sticker/collections/local/domain/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    return-object v2
.end method
