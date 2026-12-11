.class final Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;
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
        "it",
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
    c = "com.picsart.editor.base.EditorSaveExportManagerImpl$onSaveAction$2$2"
    f = "EditorSaveExportManagerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $source:Ljava/lang/String;

.field final synthetic $this_run:Lcom/picsart/editor/base/EditorFragment;

.field final synthetic $topView:Landroid/view/View;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/zz/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/zz/m;Lcom/picsart/editor/base/EditorFragment;Ljava/lang/String;Landroid/view/View;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/zz/m;",
            "Lcom/picsart/editor/base/EditorFragment;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->this$0:Lmyobfuscated/zz/m;

    iput-object p2, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->$this_run:Lcom/picsart/editor/base/EditorFragment;

    iput-object p3, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->$source:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->$topView:Landroid/view/View;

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

    new-instance v0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->this$0:Lmyobfuscated/zz/m;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->$this_run:Lcom/picsart/editor/base/EditorFragment;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->$source:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->$topView:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;-><init>(Lmyobfuscated/zz/m;Lcom/picsart/editor/base/EditorFragment;Ljava/lang/String;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/XC/o;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->invoke(Lmyobfuscated/XC/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XC/o;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->this$0:Lmyobfuscated/zz/m;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->$this_run:Lcom/picsart/editor/base/EditorFragment;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->$source:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->$topView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/zz/m;->b:Lmyobfuscated/XC/b;

    instance-of v4, v0, Lmyobfuscated/XC/k;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->I2()V

    goto :goto_0

    :cond_0
    instance-of v4, v0, Lmyobfuscated/XC/m;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Az/b;->e:Ljava/lang/String;

    check-cast p1, Lcom/picsart/export/component/d;

    invoke-virtual {p1, v0, v3, v2, v1}, Lcom/picsart/export/component/d;->l(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v4, v0, Lmyobfuscated/XC/n;

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Az/b;->e:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, Lmyobfuscated/Wh0/c;->J(Lmyobfuscated/XC/b;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lmyobfuscated/XC/l;->a:Lmyobfuscated/XC/l;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    :goto_0
    iget-object p1, p0, Lcom/picsart/editor/base/EditorSaveExportManagerImpl$onSaveAction$2$2;->$this_run:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
