.class final Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;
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
    c = "com.picsart.masker.manager.BrushDataApplyManagerImpl$downloadAndAddShapes$1"
    f = "BrushDataApplyManagerImpl.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/hM/a;

.field final synthetic $restoreCounter:Lmyobfuscated/hM/c;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/masker/manager/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/hM/a;Lmyobfuscated/hM/c;Lcom/picsart/masker/manager/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/hM/a;",
            "Lmyobfuscated/hM/c;",
            "Lcom/picsart/masker/manager/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$params:Lmyobfuscated/hM/a;

    iput-object p2, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$restoreCounter:Lmyobfuscated/hM/c;

    iput-object p3, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->this$0:Lcom/picsart/masker/manager/a;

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

    new-instance p1, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;

    iget-object v0, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$params:Lmyobfuscated/hM/a;

    iget-object v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$restoreCounter:Lmyobfuscated/hM/c;

    iget-object v2, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->this$0:Lcom/picsart/masker/manager/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;-><init>(Lmyobfuscated/hM/a;Lmyobfuscated/hM/c;Lcom/picsart/masker/manager/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$params:Lmyobfuscated/hM/a;

    iget-object v1, p1, Lmyobfuscated/hM/a;->c:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p1, p1, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    iget-object p1, p1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$restoreCounter:Lmyobfuscated/hM/c;

    iget v1, p1, Lmyobfuscated/hM/c;->a:I

    add-int/2addr v1, v3

    iput v1, p1, Lmyobfuscated/hM/c;->a:I

    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$params:Lmyobfuscated/hM/a;

    iget-object v1, p1, Lmyobfuscated/hM/a;->a:Lcom/picsart/masker/MaskEditor;

    iget-object p1, p1, Lmyobfuscated/hM/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v4, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$params:Lmyobfuscated/hM/a;

    iget-object v4, v4, Lmyobfuscated/hM/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p1, v4}, Landroid/util/Size;-><init>(II)V

    new-instance p1, Landroid/util/Size;

    const/16 v4, 0x400

    invoke-direct {p1, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->this$0:Lcom/picsart/masker/manager/a;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iget-object v5, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$params:Lmyobfuscated/hM/a;

    iget-object v5, v5, Lmyobfuscated/hM/a;->b:Lcom/picsart/masker/data/BrushData;

    invoke-virtual {v5}, Lcom/picsart/masker/data/BrushData;->o()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->label:I

    invoke-static {v1, v4, p1, v5, p0}, Lcom/picsart/masker/manager/a;->b(Lcom/picsart/masker/manager/a;IILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$params:Lmyobfuscated/hM/a;

    iget-object v0, v0, Lmyobfuscated/hM/a;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->D(Ljava/util/List;)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$restoreCounter:Lmyobfuscated/hM/c;

    iget v0, p1, Lmyobfuscated/hM/c;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lmyobfuscated/hM/c;->a:I

    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->this$0:Lcom/picsart/masker/manager/a;

    iget-object v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$params:Lmyobfuscated/hM/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/picsart/masker/manager/a;->g(Lmyobfuscated/hM/a;I)V

    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$downloadAndAddShapes$1;->$params:Lmyobfuscated/hM/a;

    iget-object p1, p1, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    iget-object p1, p1, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_1
    return-object v2
.end method
