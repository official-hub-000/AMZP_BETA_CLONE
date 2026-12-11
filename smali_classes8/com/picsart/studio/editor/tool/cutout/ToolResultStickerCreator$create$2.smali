.class final Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.cutout.ToolResultStickerCreator$create$2"
    f = "ToolResultStickerCreator.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field final synthetic $result:Landroid/graphics/Bitmap;

.field final synthetic $toolType:Lcom/picsart/editor/base/ToolType;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/cutout/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/cutout/g;Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/common/EditingData;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/cutout/g;",
            "Lcom/picsart/editor/base/ToolType;",
            "Lcom/picsart/studio/common/EditingData;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->this$0:Lcom/picsart/studio/editor/tool/cutout/g;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->$toolType:Lcom/picsart/editor/base/ToolType;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->$result:Landroid/graphics/Bitmap;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->this$0:Lcom/picsart/studio/editor/tool/cutout/g;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->$toolType:Lcom/picsart/editor/base/ToolType;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->$result:Landroid/graphics/Bitmap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;-><init>(Lcom/picsart/studio/editor/tool/cutout/g;Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/common/EditingData;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->this$0:Lcom/picsart/studio/editor/tool/cutout/g;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->$toolType:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    new-array p1, p1, [Lcom/picsart/editor/base/ToolType;

    sget-object v2, Lcom/picsart/editor/base/ToolType;->CUTOUT:Lcom/picsart/editor/base/ToolType;

    const/4 v3, 0x0

    aput-object v2, p1, v3

    sget-object v2, Lcom/picsart/editor/base/ToolType;->CUTOUT_GROUP:Lcom/picsart/editor/base/ToolType;

    const/4 v3, 0x1

    aput-object v2, p1, v3

    sget-object v2, Lcom/picsart/editor/base/ToolType;->CUTOUT_GROUP_PREVIEW:Lcom/picsart/editor/base/ToolType;

    const/4 v4, 0x2

    aput-object v2, p1, v4

    sget-object v2, Lcom/picsart/editor/base/ToolType;->FREE_CROP:Lcom/picsart/editor/base/ToolType;

    const/4 v4, 0x3

    aput-object v2, p1, v4

    sget-object v2, Lcom/picsart/editor/base/ToolType;->SHAPE_CROP:Lcom/picsart/editor/base/ToolType;

    const/4 v5, 0x4

    aput-object v2, p1, v5

    invoke-static {v1, p1}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v8, v3}, Lcom/picsart/studio/common/EditingData;->f0(Ljava/lang/String;Z)V

    :cond_1
    new-instance v5, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->this$0:Lcom/picsart/studio/editor/tool/cutout/g;

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->$result:Landroid/graphics/Bitmap;

    iget-object v9, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->$toolType:Lcom/picsart/editor/base/ToolType;

    iget-object v10, p0, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2$1;-><init>(Lcom/picsart/studio/editor/tool/cutout/g;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v5, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
