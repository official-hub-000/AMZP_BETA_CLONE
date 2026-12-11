.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment$handleSaveAndExportFlow$1$1"
    f = "RemoveBackgroundFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageBitmap:Landroid/graphics/Bitmap;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;->$imageBitmap:Landroid/graphics/Bitmap;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;->$imageBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/XC/o;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;->invoke(Lmyobfuscated/XC/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XC/o;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;->$imageBitmap:Landroid/graphics/Bitmap;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    instance-of v2, v0, Lmyobfuscated/XC/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1, v3}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lmyobfuscated/XC/m;

    const-string v4, "tool_remove_bg"

    if-eqz v2, :cond_1

    invoke-virtual {p1, v3}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->U2()Lmyobfuscated/XC/b;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->p:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object p1, p1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    check-cast v0, Lcom/picsart/export/component/d;

    invoke-virtual {v0, v1, v2, v4, p1}, Lcom/picsart/export/component/d;->l(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lmyobfuscated/XC/n;

    if-eqz v2, :cond_3

    invoke-virtual {p1, v3}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    const-string v0, "save"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->S2(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->EXPORT:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v5, p1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v2, v3, v5, v1, v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->t4(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->U2()Lmyobfuscated/XC/b;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->p:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object p1, p1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-static {v0, v1, v2, v4, p1}, Lmyobfuscated/Wh0/c;->J(Lmyobfuscated/XC/b;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/XC/l;->a:Lmyobfuscated/XC/l;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
