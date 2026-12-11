.class final Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;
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
    c = "com.picsart.masker.tools.OutlineLassoTool$onPathClose$1$1"
    f = "OutlineLassoTool.kt"
    l = {
        0x56,
        0x57
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/masker/tools/OutlineLassoTool;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/tools/OutlineLassoTool;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/masker/tools/OutlineLassoTool;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->this$0:Lcom/picsart/masker/tools/OutlineLassoTool;

    iput-object p2, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->$image:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;

    iget-object v0, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->this$0:Lcom/picsart/masker/tools/OutlineLassoTool;

    iget-object v1, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->$image:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;-><init>(Lcom/picsart/masker/tools/OutlineLassoTool;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kM/d;

    iget-object v0, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/Path;

    iget-object v1, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->this$0:Lcom/picsart/masker/tools/OutlineLassoTool;

    iget-object v1, v1, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    iget-object v1, v1, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {p1, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v5, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->this$0:Lcom/picsart/masker/tools/OutlineLassoTool;

    sget-object v7, Lcom/picsart/masker/tools/OutlineLassoTool;->CREATOR:Lcom/picsart/masker/tools/OutlineLassoTool$CREATOR;

    invoke-virtual {v6}, Lcom/picsart/masker/tools/OutlineLassoTool;->b0()Landroid/util/Size;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    goto :goto_0

    :cond_3
    move v6, v7

    :goto_0
    div-float/2addr v5, v6

    iget-object v6, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget-object v8, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->this$0:Lcom/picsart/masker/tools/OutlineLassoTool;

    invoke-virtual {v8}, Lcom/picsart/masker/tools/OutlineLassoTool;->b0()Landroid/util/Size;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    :cond_4
    div-float/2addr v6, v7

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p1, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->this$0:Lcom/picsart/masker/tools/OutlineLassoTool;

    iget-object v1, v1, Lcom/picsart/masker/tools/OutlineLassoTool;->r:Lmyobfuscated/kM/a;

    if-eqz v1, :cond_6

    iget-object v5, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->$image:Landroid/graphics/Bitmap;

    iput-object v4, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->label:I

    invoke-interface {v1, p1, v5, p0}, Lmyobfuscated/kM/a;->a(Landroid/graphics/Path;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/kM/d;

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    iget-object v1, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->this$0:Lcom/picsart/masker/tools/OutlineLassoTool;

    new-instance v3, Lmyobfuscated/h7/e;

    const/16 v5, 0xf

    invoke-direct {v3, v5, p1, v1}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;->label:I

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
