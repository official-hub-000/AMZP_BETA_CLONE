.class public final Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImageWithBmp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->i(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/Bitmap;ZZZLcom/retouch/layermanager/api/layer/LayerType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.edit.base.logic.ReplaceImageLogic"
    f = "ReplaceImageLogic.kt"
    i = {
        0x0
    }
    l = {
        0x1f3
    }
    m = "updateTemplateCutoutLayerImageWithBmp"
    n = {
        "originalBmpPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImageWithBmp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImageWithBmp$1;->s:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImageWithBmp$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImageWithBmp$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImageWithBmp$1;->t:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImageWithBmp$1;->s:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move v6, v3

    move v7, v3

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->i(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/Bitmap;ZZZLcom/retouch/layermanager/api/layer/LayerType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
