.class final Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;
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
    c = "com.picsart.studio.editor.tool.drawing.DrawStampsLibraryController$setSticker$1"
    f = "DrawStampsLibraryController.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $current:Lcom/picsart/chooser/StickerItemLoaded;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/pY/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/pY/c;Lcom/picsart/chooser/StickerItemLoaded;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/pY/c;",
            "Lcom/picsart/chooser/StickerItemLoaded;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->this$0:Lmyobfuscated/pY/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->$current:Lcom/picsart/chooser/StickerItemLoaded;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->this$0:Lmyobfuscated/pY/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->$current:Lcom/picsart/chooser/StickerItemLoaded;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;-><init>(Lmyobfuscated/pY/c;Lcom/picsart/chooser/StickerItemLoaded;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->this$0:Lmyobfuscated/pY/c;

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->$current:Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    sget-object v6, Lcom/picsart/chooser/sticker/ModelType;->SVG:Lcom/picsart/chooser/sticker/ModelType;

    const/4 v7, 0x0

    const-string v8, "c"

    if-ne v0, v6, :cond_4

    :try_start_0
    iget-object v0, v5, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/io/a;->g0(Ljava/io/File;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v0, v7

    :goto_0
    if-nez v0, :cond_3

    move-object v0, v7

    goto :goto_2

    :cond_3
    new-instance v9, Lcom/picsart/editor/common/svg/Svg;

    invoke-direct {v9, v0}, Lcom/picsart/editor/common/svg/Svg;-><init>([B)V

    invoke-virtual {v9}, Lcom/picsart/editor/common/svg/Svg;->e()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9}, Lcom/picsart/editor/common/svg/Svg;->d()F

    move-result v5

    float-to-int v5, v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    invoke-virtual/range {v9 .. v16}, Lcom/picsart/editor/common/svg/Svg;->b(Landroid/graphics/Canvas;IIZZLandroid/graphics/Xfermode;Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    invoke-static {v0, v7, v7}, Lmyobfuscated/C30/a;->g(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, v5}, Lmyobfuscated/Cl/b;->r0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/16 v0, 0x400

    :try_start_1
    invoke-static {v5, v0}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v5

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v1, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->this$0:Lmyobfuscated/pY/c;

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->$current:Lcom/picsart/chooser/StickerItemLoaded;

    new-instance v8, Lmyobfuscated/o20/A;

    const/4 v9, 0x2

    invoke-direct {v8, v5, v9, v6, v0}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/tool/drawing/DrawStampsLibraryController$setSticker$1;->label:I

    invoke-static {v8, v1}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    :goto_3
    return-object v3
.end method
