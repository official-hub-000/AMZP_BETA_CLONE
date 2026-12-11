.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;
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
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1"
    f = "LayersFragment.kt"
    l = {
        0x324,
        0x325
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editorItem:Lcom/picsart/studio/editor/home/Tool;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/home/Tool;Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/home/Tool;",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->$editorItem:Lcom/picsart/studio/editor/home/Tool;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->$editorItem:Lcom/picsart/studio/editor/home/Tool;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;-><init>(Lcom/picsart/studio/editor/home/Tool;Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->Z$0:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/base/ToolType;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/base/ToolType;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v3, v0

    :goto_0
    move-object v0, v2

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->I$0:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/base/ToolType;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/base/ToolType;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v1

    move-object v1, v2

    move-object v2, v5

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->$editorItem:Lcom/picsart/studio/editor/home/Tool;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/home/Tool;->H()Lcom/picsart/editor/base/ToolType;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lmyobfuscated/j00/o;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-eq v1, v2, :cond_7

    if-eq v1, v3, :cond_5

    iget-object v1, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->a2:Lmyobfuscated/l10/f;

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/layers/x;->b0:Lcom/picsart/editor/item/a;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->label:I

    invoke-virtual {v5, p0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v5, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v5

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->I$0:I

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->Z$0:Z

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;->label:I

    invoke-virtual {v5, p0}, Lcom/picsart/studio/editor/tools/layers/x;->D4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    move-object v0, v3

    move v3, p1

    move-object p1, v0

    goto/16 :goto_0

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "toolType"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->z:Lmyobfuscated/Ny/a;

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->e2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/navigation/a;->c(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lmyobfuscated/Ny/a;ZZLcom/picsart/studio/editor/core/CacheableBitmap;)V

    goto :goto_4

    :cond_5
    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_6
    sget-object p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->LAYOUT:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    invoke-static {v6, p1, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->p4(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;I)V

    goto :goto_4

    :cond_7
    iget-object p1, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v4}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_8
    sget-object p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->RATIO:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    invoke-static {v6, p1, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->p4(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;I)V

    :cond_9
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
