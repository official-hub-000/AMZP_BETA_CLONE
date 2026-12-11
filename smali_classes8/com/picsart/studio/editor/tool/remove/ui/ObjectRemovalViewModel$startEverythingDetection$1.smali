.class final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;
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
    c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalViewModel$startEverythingDetection$1"
    f = "ObjectRemovalViewModel.kt"
    l = {
        0x244,
        0x24b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $switchToManual:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/g;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->$switchToManual:Lmyobfuscated/Qk0/c;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->$switchToManual:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kZ/l;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->Z$0:Z

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/UY/j;->e()Lmyobfuscated/UY/q;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/UY/q;->b()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v6

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->B4()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x0

    cmpg-float v1, v1, v7

    if-ltz v1, :cond_b

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->B4()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v1, v1, v8

    if-gtz v1, :cond_b

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->B4()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    cmpg-float v1, v1, v7

    if-ltz v1, :cond_b

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->B4()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v1, v1, v7

    if-lez v1, :cond_4

    goto :goto_6

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/UY/j;->f()Lmyobfuscated/UY/o;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/UY/o;->a()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v6

    :goto_1
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iput-object v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->Z$0:Z

    iput v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->label:I

    invoke-static {v7, v1, p1, p0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->r4(Lcom/picsart/studio/editor/tool/remove/ui/g;ZLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Lmyobfuscated/kZ/l;

    instance-of v7, p1, Lmyobfuscated/kZ/j;

    if-nez v7, :cond_8

    instance-of v7, p1, Lmyobfuscated/kZ/h;

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    move v5, v4

    :cond_8
    :goto_3
    if-eqz v5, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->$switchToManual:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_a

    iput-object v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->Z$0:Z

    iput v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->a0:Lmyobfuscated/AW/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/tool/remove/ui/g;->W4(Z)V

    return-object v2

    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/tool/remove/ui/g;->W4(Z)V

    return-object v2
.end method
