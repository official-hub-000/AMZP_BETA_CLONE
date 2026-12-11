.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;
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
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$processPhotoEditorResult$3"
    f = "VideoMainViewModel.kt"
    l = {
        0xae2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adjustedBitmap:Landroid/graphics/Bitmap;

.field final synthetic $bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field final synthetic $editedLayer:Lcom/picsart/media/transcoder/model/b;

.field final synthetic $editedLayerId:Ljava/lang/String;

.field final synthetic $editedLayerPos:I

.field final synthetic $editedLayerRendererInfo:Lmyobfuscated/H20/h;

.field final synthetic $generatedVideoPath:Ljava/lang/String;

.field final synthetic $onVideoGenerateFailed:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $videoContents:Lmyobfuscated/wM/o;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/media/transcoder/model/b;ILjava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/wM/o;Lmyobfuscated/H20/h;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Ljava/lang/String;",
            "Lcom/picsart/media/transcoder/model/b;",
            "I",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/wM/o;",
            "Lmyobfuscated/H20/h;",
            "Lcom/picsart/studio/editor/core/CacheableBitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$generatedVideoPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$editedLayer:Lcom/picsart/media/transcoder/model/b;

    iput p4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$editedLayerPos:I

    iput-object p5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$editedLayerId:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$adjustedBitmap:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$onVideoGenerateFailed:Lmyobfuscated/Qk0/c;

    iput-object p8, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$videoContents:Lmyobfuscated/wM/o;

    iput-object p9, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$editedLayerRendererInfo:Lmyobfuscated/H20/h;

    iput-object p10, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 12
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

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$generatedVideoPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$editedLayer:Lcom/picsart/media/transcoder/model/b;

    iget v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$editedLayerPos:I

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$editedLayerId:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$adjustedBitmap:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$onVideoGenerateFailed:Lmyobfuscated/Qk0/c;

    iget-object v8, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$videoContents:Lmyobfuscated/wM/o;

    iget-object v9, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$editedLayerRendererInfo:Lmyobfuscated/H20/h;

    iget-object v10, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;-><init>(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/media/transcoder/model/b;ILjava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/wM/o;Lmyobfuscated/H20/h;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->L$0:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->label:I

    const/4 v14, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->j5()Lcom/picsart/studio/stephistory/domain/store/v01/b;

    move-result-object v15

    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$generatedVideoPath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v3, v2

    new-instance v2, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;

    move-object v5, v3

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->this$0:Lcom/picsart/studio/editor/video/main/i;

    move-object v6, v5

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$editedLayer:Lcom/picsart/media/transcoder/model/b;

    move-object v7, v6

    iget v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$editedLayerPos:I

    move-object v8, v7

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$editedLayerId:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$adjustedBitmap:Landroid/graphics/Bitmap;

    move-object v10, v9

    iget-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$onVideoGenerateFailed:Lmyobfuscated/Qk0/c;

    move-object v11, v10

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$videoContents:Lmyobfuscated/wM/o;

    move-object v12, v11

    iget-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$editedLayerRendererInfo:Lmyobfuscated/H20/h;

    move-object v13, v12

    iget-object v12, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    invoke-direct/range {v2 .. v13}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/dl0/A;Lcom/picsart/media/transcoder/model/b;ILjava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/wM/o;Lmyobfuscated/H20/h;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->L$0:Ljava/lang/Object;

    iput v14, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->label:I

    move-object/from16 v3, v17

    invoke-virtual {v15, v3, v2, v0}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->l(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
