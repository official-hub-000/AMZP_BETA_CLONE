.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData;

.field public final synthetic g:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/example/template/data/TemplatePlayFunctionResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/template/data/TemplatePlayFunctionResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData;

    iput-object p3, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1$1;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/example/template/data/TemplatePlayFunctionResult;

    new-instance v6, Lcom/example/template/data/ImageInfo;

    iget-object v3, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1$1;->e:Ljava/lang/String;

    new-instance v2, Landroid/util/Size;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData;

    check-cast v0, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionSuccessData;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionSuccessData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData;

    check-cast v0, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionSuccessData;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionSuccessData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    const/4 v1, 0x0

    invoke-direct {v6, v2, v3, v1}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    invoke-direct {v4, v1, v5, v6, v0}, Lcom/example/template/data/TemplatePlayFunctionResult;-><init>(ILjava/lang/String;Lcom/example/template/data/ImageInfo;I)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1$1;->g:Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v4, Lcom/example/template/data/TemplatePlayFunctionResult;

    const-string v2, "save bitmap failed"

    const/4 v1, 0x4

    const/4 v0, -0x1

    invoke-direct {v4, v0, v2, v5, v1}, Lcom/example/template/data/TemplatePlayFunctionResult;-><init>(ILjava/lang/String;Lcom/example/template/data/ImageInfo;I)V

    goto :goto_0
.end method
