.class final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalFragment$saveResultToGallery$1$1"
    f = "ObjectRemovalFragment.kt"
    l = {
        0x611
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Landroid/graphics/Bitmap;

.field final synthetic $saveScope:Landroidx/lifecycle/c;

.field final synthetic $topView:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Landroid/graphics/Bitmap;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Landroidx/lifecycle/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;",
            "Landroid/graphics/Bitmap;",
            "Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;",
            "Landroidx/lifecycle/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->$result:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->$topView:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->$saveScope:Landroidx/lifecycle/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->$result:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->$topView:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->$saveScope:Landroidx/lifecycle/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Landroid/graphics/Bitmap;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Landroidx/lifecycle/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->u1:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/zz/m;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->$result:Landroid/graphics/Bitmap;

    sget-object v8, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TOOL_REMOVE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->$topView:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->$saveScope:Landroidx/lifecycle/c;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1$1;->label:I

    const-string v9, "tool_remove"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xffc0

    invoke-static/range {v5 .. v19}, Lcom/picsart/editor/base/c;->a(Lmyobfuscated/zz/m;Lcom/picsart/editor/base/EditorFragment;Landroid/graphics/Bitmap;Lcom/picsart/editor/domain/entity/history/EditorActionType;Ljava/lang/String;Landroid/view/View;Lmyobfuscated/dl0/A;ZZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/XC/d;Ljava/lang/String;Lmyobfuscated/EX/a;I)V

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method
