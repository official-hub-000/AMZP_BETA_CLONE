.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceViewModel$getResultBitmap$2"
    f = "AIEnhanceViewModel.kt"
    l = {
        0x377
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/k;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w6/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->A:Lmyobfuscated/b6/z;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    sget-object v3, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/b6/t;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    instance-of v3, p1, Lmyobfuscated/w6/f;

    if-eqz v3, :cond_3

    check-cast p1, Lmyobfuscated/w6/f;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/k;->V4()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v3, p1, Lmyobfuscated/w6/f;->b:Lmyobfuscated/vy/b;

    instance-of v4, v3, Lmyobfuscated/w6/b;

    if-eqz v4, :cond_5

    check-cast v3, Lmyobfuscated/w6/b;

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_6

    iget-object v6, v3, Lmyobfuscated/w6/b;->e:Landroid/graphics/Bitmap;

    if-nez v6, :cond_7

    :cond_6
    move-object v11, p0

    goto :goto_4

    :cond_7
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v5, p1, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    iget v7, p1, Lmyobfuscated/w6/f;->i:I

    if-lez v7, :cond_8

    move v8, v2

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    move v8, v3

    :goto_3
    iget-object v9, p1, Lmyobfuscated/w6/f;->j:Landroid/graphics/Bitmap;

    iget-object v10, p1, Lmyobfuscated/w6/f;->k:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->label:I

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lcom/picsart/studio/editor/tool/aienhance/k;->G4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    return-object p1

    :goto_4
    iget-object p1, v11, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/k;->V4()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
