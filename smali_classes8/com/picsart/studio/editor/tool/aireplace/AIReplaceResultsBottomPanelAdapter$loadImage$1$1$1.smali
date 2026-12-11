.class final Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;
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
    c = "com.picsart.studio.editor.tool.aireplace.AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1"
    f = "AIReplaceResultsBottomPanelAdapter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $onSuccess:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lmyobfuscated/cY/j;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lmyobfuscated/cY/j;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/cY/j;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->this$0:Lmyobfuscated/cY/j;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->$onSuccess:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->this$0:Lmyobfuscated/cY/j;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->$onSuccess:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/cY/j;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->this$0:Lmyobfuscated/cY/j;

    iget-object v1, v1, Lmyobfuscated/cY/j;->q:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->this$0:Lmyobfuscated/cY/j;

    iget-object v2, v2, Lmyobfuscated/cY/j;->q:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->this$0:Lmyobfuscated/cY/j;

    iget-object v0, v0, Lmyobfuscated/cY/j;->q:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v0, p1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->this$0:Lmyobfuscated/cY/j;

    iget-object v1, v1, Lmyobfuscated/cY/j;->q:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->this$0:Lmyobfuscated/cY/j;

    iget-object p1, p1, Lmyobfuscated/cY/j;->q:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    mul-int/2addr p1, v0

    int-to-float p1, p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->this$0:Lmyobfuscated/cY/j;

    iget-object v1, v1, Lmyobfuscated/cY/j;->q:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    float-to-int p1, p1

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;->$onSuccess:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
