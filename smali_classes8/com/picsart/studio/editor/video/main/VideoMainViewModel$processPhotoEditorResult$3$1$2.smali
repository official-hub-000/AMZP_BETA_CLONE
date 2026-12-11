.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "bitmapPath",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$processPhotoEditorResult$3$1$2"
    f = "VideoMainViewModel.kt"
    l = {
        0xb1b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field final synthetic $editedLayer:Lcom/picsart/media/transcoder/model/b;

.field final synthetic $editedLayerPos:I

.field final synthetic $editedLayerRendererInfo:Lmyobfuscated/H20/h;

.field final synthetic $generatedVideoPath:Ljava/lang/String;

.field final synthetic $newBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field final synthetic $newLayer:Lcom/picsart/media/transcoder/model/b;

.field final synthetic $videoSoundAudioLayer:Lmyobfuscated/wM/b;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/b;Ljava/lang/String;Lmyobfuscated/H20/h;Lcom/picsart/media/transcoder/model/b;ILmyobfuscated/wM/b;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/core/CacheableBitmap;",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Lcom/picsart/media/transcoder/model/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/H20/h;",
            "Lcom/picsart/media/transcoder/model/b;",
            "I",
            "Lmyobfuscated/wM/b;",
            "Lcom/picsart/studio/editor/core/CacheableBitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$newBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$newLayer:Lcom/picsart/media/transcoder/model/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$generatedVideoPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$editedLayerRendererInfo:Lmyobfuscated/H20/h;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$editedLayer:Lcom/picsart/media/transcoder/model/b;

    iput p7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$editedLayerPos:I

    iput-object p8, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$videoSoundAudioLayer:Lmyobfuscated/wM/b;

    iput-object p9, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 11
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

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$newBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$newLayer:Lcom/picsart/media/transcoder/model/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$generatedVideoPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$editedLayerRendererInfo:Lmyobfuscated/H20/h;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$editedLayer:Lcom/picsart/media/transcoder/model/b;

    iget v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$editedLayerPos:I

    iget-object v8, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$videoSoundAudioLayer:Lmyobfuscated/wM/b;

    iget-object v9, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;-><init>(Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/b;Ljava/lang/String;Lmyobfuscated/H20/h;Lcom/picsart/media/transcoder/model/b;ILmyobfuscated/wM/b;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$newBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;->d()V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$newLayer:Lcom/picsart/media/transcoder/model/b;

    iget-object v5, v5, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/l20/e;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$generatedVideoPath:Ljava/lang/String;

    new-instance v8, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Ljava/io/File;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->v0:Lmyobfuscated/ce/k;

    iget-object v1, v1, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/f20/b;

    invoke-direct {v6, v7, v8, v1}, Lmyobfuscated/l20/e;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/b6/k;)V

    invoke-virtual {v3, v5, v6}, Lcom/picsart/studio/editor/video/main/i;->x4(Ljava/lang/String;Lmyobfuscated/l20/h;)V

    new-instance v9, Lmyobfuscated/Dh/g;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$editedLayerRendererInfo:Lmyobfuscated/H20/h;

    const/16 v3, 0x19

    invoke-direct {v9, v1, v3}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$newLayer:Lcom/picsart/media/transcoder/model/b;

    iget-object v10, v1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$generatedVideoPath:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x3a

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lmyobfuscated/Dh/g;->D(Lmyobfuscated/Dh/g;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lmyobfuscated/H20/h;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$editedLayer:Lcom/picsart/media/transcoder/model/b;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$newLayer:Lcom/picsart/media/transcoder/model/b;

    const/4 v7, 0x4

    invoke-static {v3, v5, v7}, Lcom/picsart/studio/editor/video/main/i;->D5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;I)V

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v6, v5, v4}, Lcom/picsart/studio/editor/video/main/i;->y4(Lmyobfuscated/H20/h;Lcom/picsart/media/transcoder/model/a;ZZ)V

    invoke-static {v3}, Lcom/picsart/studio/editor/video/main/i;->Y4(Lcom/picsart/studio/editor/video/main/i;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->label:I

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-boolean v4, v1, Lcom/picsart/studio/editor/video/main/i;->D:Z

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v6

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$newLayer:Lcom/picsart/media/transcoder/model/b;

    iget v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$editedLayerPos:I

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$videoSoundAudioLayer:Lmyobfuscated/wM/b;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$editedLayer:Lcom/picsart/media/transcoder/model/b;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v13, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v5, Lmyobfuscated/g20/o;

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/g20/o;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/wM/b;ILcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/main/i;JLcom/picsart/studio/editor/core/CacheableBitmap;)V

    invoke-virtual {v6, v1, v8, v5}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->b(Lcom/picsart/media/transcoder/model/a;ILmyobfuscated/Qk0/a;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
