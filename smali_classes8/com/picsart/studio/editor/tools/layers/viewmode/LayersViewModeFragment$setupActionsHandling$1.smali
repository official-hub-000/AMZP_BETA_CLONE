.class final Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;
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
        "Lmyobfuscated/N00/c;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/N00/c;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.viewmode.LayersViewModeFragment$setupActionsHandling$1"
    f = "LayersViewModeFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/xA/D;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;Lmyobfuscated/xA/D;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;",
            "Lmyobfuscated/xA/D;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->$binding:Lmyobfuscated/xA/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->$binding:Lmyobfuscated/xA/D;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;Lmyobfuscated/xA/D;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/N00/c;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->invoke(Lmyobfuscated/N00/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/N00/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/N00/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/N00/c;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->label:I

    if-nez v2, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lmyobfuscated/N00/b;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;->e0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;->N1()Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    move-result-object v6

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment$setupActionsHandling$1;->$binding:Lmyobfuscated/xA/D;

    check-cast v1, Lmyobfuscated/N00/b;

    iget-object v7, v1, Lmyobfuscated/N00/b;->a:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "viewModel"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "binding"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Vb/b;

    new-instance v10, Lmyobfuscated/Cb/d;

    const v1, 0x7f0806c5

    invoke-direct {v10, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v11, Lmyobfuscated/Cb/f;

    const v1, 0x7f140613

    invoke-direct {v11, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v14, Lmyobfuscated/AF/i;

    const/16 v1, 0xf

    invoke-direct {v14, v4, v1, v5, v6}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x18

    const v9, 0x7f0a027a

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    move-object v9, v8

    new-instance v10, Lmyobfuscated/Vb/b;

    new-instance v12, Lmyobfuscated/Cb/d;

    const v3, 0x7f080610

    invoke-direct {v12, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v13, Lmyobfuscated/Cb/f;

    const v3, 0x7f1406a8

    invoke-direct {v13, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v16, Lmyobfuscated/O00/a;

    const/4 v8, 0x0

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/O00/a;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;I)V

    const/16 v17, 0x18

    const v11, 0x7f0a02d6

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v11, Lmyobfuscated/Vb/b;

    new-instance v13, Lmyobfuscated/Cb/d;

    const v3, 0x7f0806be

    invoke-direct {v13, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v3, 0x7f140627

    invoke-direct {v14, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v3, Lmyobfuscated/Mb/b;

    invoke-direct {v3, v6, v1}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x18

    const v12, 0x7f0a0287

    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v12, Lmyobfuscated/Vb/b;

    new-instance v14, Lmyobfuscated/Cb/d;

    const v1, 0x7f080878

    invoke-direct {v14, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v15, Lmyobfuscated/Cb/f;

    const v1, 0x7f140672

    invoke-direct {v15, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v18, Lmyobfuscated/O00/a;

    const/4 v8, 0x1

    move-object/from16 v3, v18

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/O00/a;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;I)V

    const/16 v19, 0x18

    const v13, 0x7f0a02b1

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    iget-object v13, v2, Lmyobfuscated/xA/D;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v1, 0x3

    new-array v1, v1, [Lmyobfuscated/Vb/b;

    const/4 v2, 0x0

    aput-object v10, v1, v2

    const/4 v2, 0x1

    aput-object v11, v1, v2

    const/4 v2, 0x2

    aput-object v12, v1, v2

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/E2/e;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/E2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "SharedItemActions.RESULT_KEY"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lmyobfuscated/N00/a;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
