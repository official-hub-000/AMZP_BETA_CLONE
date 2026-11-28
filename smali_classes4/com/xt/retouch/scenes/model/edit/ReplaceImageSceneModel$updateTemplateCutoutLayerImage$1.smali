.class public final Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.scenes.model.edit.ReplaceImageSceneModel"
    f = "ReplaceImageSceneModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x24f,
        0x8a
    }
    m = "updateTemplateCutoutLayerImage"
    n = {
        "layer",
        "filePath",
        "config",
        "needPlayFunction",
        "needCutout",
        "maxRenderLen",
        "config"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->x:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->y:I

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->x:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;->mc(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
