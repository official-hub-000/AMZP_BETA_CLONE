.class final Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/XC/o;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/XC/o;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment$handleSaveAndExportFlow$1$1"
    f = "AIReplaceToolFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lcom/picsart/studio/editor/tool/aireplace/l;

.field final synthetic $topView:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/l;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/l;",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;",
            "Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->$it:Lcom/picsart/studio/editor/tool/aireplace/l;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->$topView:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->$it:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->$topView:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/XC/o;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->invoke(Lmyobfuscated/XC/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/XC/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/XC/o;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XC/o;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->$it:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->$topView:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const-string v3, "generated_results"

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/picsart/studio/editor/tool/aireplace/l;->S4(Lmyobfuscated/XC/o;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;)V

    instance-of p1, v0, Lmyobfuscated/XC/n;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;->$it:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->D4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->g2(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
