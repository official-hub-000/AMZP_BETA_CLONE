.class final Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;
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
    c = "com.picsart.editor.addobjects.core.ItemPositioningUtilsKt$processData$onSuccess$1$1"
    f = "ItemPositioningUtils.kt"
    l = {
        0x566
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $data:Landroid/os/Bundle;

.field final synthetic $editorFragment:Lcom/picsart/editor/base/EditorFragment;

.field final synthetic $itemActionsListener:Lmyobfuscated/uy/d;

.field final synthetic $itemTool:Lmyobfuscated/uz/i;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;Landroid/os/Bundle;Lmyobfuscated/uy/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/picsart/editor/base/EditorFragment;",
            "Lmyobfuscated/uz/i;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/uy/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$itemTool:Lmyobfuscated/uz/i;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$data:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$itemActionsListener:Lmyobfuscated/uy/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$itemTool:Lmyobfuscated/uz/i;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$data:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$itemActionsListener:Lmyobfuscated/uy/d;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;Landroid/os/Bundle;Lmyobfuscated/uy/d;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    move p1, v2

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$itemTool:Lmyobfuscated/uz/i;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$data:Landroid/os/Bundle;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->$itemActionsListener:Lmyobfuscated/uy/d;

    iput p1, p0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;->label:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/picsart/editor/addobjects/core/f;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;Landroid/os/Bundle;Lmyobfuscated/uy/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
