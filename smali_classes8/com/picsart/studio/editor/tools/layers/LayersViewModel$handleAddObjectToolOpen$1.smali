.class final Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;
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
    c = "com.picsart.studio.editor.tools.layers.LayersViewModel$handleAddObjectToolOpen$1"
    f = "LayersViewModel.kt"
    l = {
        0x2ae
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticName:Ljava/lang/String;

.field final synthetic $args:Landroid/os/Bundle;

.field final synthetic $requestCode:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field final synthetic $skipEditItemOpen:Z

.field final synthetic $toolType:Lcom/picsart/editor/base/ToolType;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/editor/base/ToolType;ZLcom/picsart/studio/editor/tools/layers/x;Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/editor/base/ToolType;",
            "Z",
            "Lcom/picsart/studio/editor/tools/layers/x;",
            "Lcom/picsart/editor/base/EditorConstants$RequestCode;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$analyticName:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$toolType:Lcom/picsart/editor/base/ToolType;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$skipEditItemOpen:Z

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$requestCode:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$args:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$analyticName:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$toolType:Lcom/picsart/editor/base/ToolType;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$skipEditItemOpen:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$requestCode:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$args:Landroid/os/Bundle;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;-><init>(Ljava/lang/String;Lcom/picsart/editor/base/ToolType;ZLcom/picsart/studio/editor/tools/layers/x;Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$analyticName:Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$toolType:Lcom/picsart/editor/base/ToolType;

    invoke-static {p1}, Lcom/picsart/studio/editor/tools/addobjects/navigation/a;->a(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$skipEditItemOpen:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/layers/x;->e:Lmyobfuscated/Jk/a;

    new-instance v4, Lmyobfuscated/bM/u;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/x;->f:Lmyobfuscated/Az/b;

    iget-object v1, v1, Lmyobfuscated/Az/b;->e:Ljava/lang/String;

    const/16 v5, 0xb

    invoke-direct {v4, p1, v1, v5}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "editor"

    invoke-virtual {v4, p1}, Lmyobfuscated/bM/u;->a(Ljava/lang/String;)V

    const-string p1, "default"

    invoke-virtual {v4, p1}, Lmyobfuscated/bM/u;->b(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/x;->G:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/j00/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$requestCode:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$args:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->$analyticName:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5}, Lmyobfuscated/j00/a;-><init>(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$handleAddObjectToolOpen$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
