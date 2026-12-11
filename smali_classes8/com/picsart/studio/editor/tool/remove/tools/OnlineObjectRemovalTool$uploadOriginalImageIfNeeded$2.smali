.class final Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;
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
    c = "com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2"
    f = "OnlineObjectRemovalTool.kt"
    l = {
        0x3d9,
        0x3dd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $resizingType:Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

.field final synthetic $settings:Lmyobfuscated/UY/i;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;Lmyobfuscated/UY/i;Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;",
            "Lmyobfuscated/UY/i;",
            "Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->$resizingType:Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->$settings:Lmyobfuscated/UY/i;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->$resizingType:Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->$settings:Lmyobfuscated/UY/i;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;Lmyobfuscated/UY/i;Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->$resizingType:Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    sget-object v1, Lmyobfuscated/jZ/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_7

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->n:Lmyobfuscated/Iz/d;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget p1, p1, Lmyobfuscated/Iz/d;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    invoke-static {v3}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p1

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->n:Lmyobfuscated/Iz/d;

    if-eqz v3, :cond_4

    iget v1, v3, Lmyobfuscated/Iz/d;->b:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object v1, v3

    :cond_4
    invoke-static {v1}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v3

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->label:I

    invoke-static {v1, v3, p1, p0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->Q(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->$settings:Lmyobfuscated/UY/i;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->c()Lmyobfuscated/UY/k;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/UY/k;->c()I

    move-result p1

    goto :goto_2

    :cond_8
    const/16 p1, 0x400

    :goto_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v2

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2;->label:I

    invoke-static {v1, v2, p1, p0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->Q(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method
