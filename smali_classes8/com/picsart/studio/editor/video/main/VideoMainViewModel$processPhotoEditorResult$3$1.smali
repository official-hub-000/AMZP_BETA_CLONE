.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "generatedVideoPath",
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
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$processPhotoEditorResult$3$1"
    f = "VideoMainViewModel.kt"
    l = {
        0xae4,
        0xae6,
        0xb09
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$launchOnUi:Lmyobfuscated/dl0/A;

.field final synthetic $adjustedBitmap:Landroid/graphics/Bitmap;

.field final synthetic $bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field final synthetic $editedLayer:Lcom/picsart/media/transcoder/model/b;

.field final synthetic $editedLayerId:Ljava/lang/String;

.field final synthetic $editedLayerPos:I

.field final synthetic $editedLayerRendererInfo:Lmyobfuscated/H20/h;

.field final synthetic $onVideoGenerateFailed:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $videoContents:Lmyobfuscated/wM/o;

.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/dl0/A;Lcom/picsart/media/transcoder/model/b;ILjava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/wM/o;Lmyobfuscated/H20/h;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Lmyobfuscated/dl0/A;",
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
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$$this$launchOnUi:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayer:Lcom/picsart/media/transcoder/model/b;

    iput p4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayerPos:I

    iput-object p5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayerId:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$adjustedBitmap:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$onVideoGenerateFailed:Lmyobfuscated/Qk0/c;

    iput-object p8, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$videoContents:Lmyobfuscated/wM/o;

    iput-object p9, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayerRendererInfo:Lmyobfuscated/H20/h;

    iput-object p10, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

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

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$$this$launchOnUi:Lmyobfuscated/dl0/A;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayer:Lcom/picsart/media/transcoder/model/b;

    iget v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayerPos:I

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayerId:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$adjustedBitmap:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$onVideoGenerateFailed:Lmyobfuscated/Qk0/c;

    iget-object v8, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$videoContents:Lmyobfuscated/wM/o;

    iget-object v9, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayerRendererInfo:Lmyobfuscated/H20/h;

    iget-object v10, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/dl0/A;Lcom/picsart/media/transcoder/model/b;ILjava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/wM/o;Lmyobfuscated/H20/h;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$0:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->label:I

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v14, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v14, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Hf0/f;

    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v13

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->label:I

    invoke-virtual {v2, v6, v0}, Lcom/picsart/studio/editor/video/main/i;->L5(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    check-cast v2, Lmyobfuscated/Hf0/f;

    const/4 v5, 0x0

    const/4 v15, 0x0

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$onVideoGenerateFailed:Lmyobfuscated/Qk0/c;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->label:I

    invoke-static {v2, v3, v0}, Lcom/picsart/studio/editor/video/main/i;->B5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_3

    :cond_5
    invoke-static {v2, v5}, Lmyobfuscated/ii/g;->t(Lmyobfuscated/Hf0/f;Z)Lcom/picsart/media/transcoder/model/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/wM/o;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$videoContents:Lmyobfuscated/wM/o;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayer:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v7}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v9

    invoke-virtual {v2, v9}, Lmyobfuscated/wM/o;->n(Lmyobfuscated/wM/m;)V

    invoke-virtual {v7}, Lmyobfuscated/wM/o;->f()Lmyobfuscated/wM/m;

    move-result-object v9

    invoke-virtual {v2, v9}, Lmyobfuscated/wM/o;->l(Lmyobfuscated/wM/m;)V

    invoke-virtual {v7}, Lmyobfuscated/wM/j;->d()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2, v7}, Lmyobfuscated/wM/j;->e(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/picsart/media/transcoder/model/a;->q(Lmyobfuscated/wM/m;)V

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/picsart/media/transcoder/model/b;->H(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayer:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/a;->n()Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayerId:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    instance-of v10, v9, Lmyobfuscated/wM/b;

    if-eqz v10, :cond_6

    check-cast v9, Lmyobfuscated/wM/b;

    iget-object v9, v9, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_7
    move-object v8, v15

    :goto_2
    check-cast v8, Lcom/picsart/media/transcoder/model/a;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/a;->n()Ljava/lang/Boolean;

    :cond_8
    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayerPos:I

    invoke-virtual {v2, v5, v7}, Lcom/picsart/media/transcoder/model/a;->d(Lcom/picsart/media/transcoder/model/a;I)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v5, v2}, Lcom/picsart/studio/editor/video/modelnew/a;->b(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayerId:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->v0:Lmyobfuscated/ce/k;

    invoke-virtual {v2, v7}, Lmyobfuscated/ce/k;->v(Ljava/lang/String;)Z

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/wM/o;

    invoke-virtual {v2}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v8

    iget-object v10, v5, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/ii/g;->p(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;FI)Lmyobfuscated/wM/b;

    move-result-object v10

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v2, v10}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    new-instance v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$adjustedBitmap:Landroid/graphics/Bitmap;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v7, v7, Lcom/picsart/studio/editor/video/main/i;->v0:Lmyobfuscated/ce/k;

    iget-object v7, v7, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/f20/b;

    invoke-virtual {v7}, Lmyobfuscated/f20/b;->y()Ljava/io/File;

    move-result-object v7

    invoke-direct {v2, v4, v7, v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->j5()Lcom/picsart/studio/stephistory/domain/store/v01/b;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    move-object v4, v3

    move-object v3, v2

    new-instance v2, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;

    move-object v8, v4

    iget-object v4, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    move-object v9, v7

    iget-object v7, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayerRendererInfo:Lmyobfuscated/H20/h;

    move-object v11, v8

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayer:Lcom/picsart/media/transcoder/model/b;

    move-object v12, v9

    iget v9, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$editedLayerPos:I

    move-object/from16 v16, v11

    iget-object v11, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v19, v16

    move-object/from16 v18, v17

    invoke-direct/range {v2 .. v12}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1$2;-><init>(Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/b;Ljava/lang/String;Lmyobfuscated/H20/h;Lcom/picsart/media/transcoder/model/b;ILmyobfuscated/wM/b;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$2:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$3:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$4:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->L$5:Ljava/lang/Object;

    iput v14, v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$processPhotoEditorResult$3$1;->label:I

    move-object/from16 v9, v18

    move-object/from16 v4, v19

    invoke-virtual {v4, v9, v2, v0}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->l(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    return-object v13
.end method
