.class final Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;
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
    c = "com.picsart.studio.editor.main.flow.EditorDefaultFlow$tryToCloseEditor$1$1"
    f = "EditorDefaultFlow.kt"
    l = {
        0x262,
        0x264,
        0x26c,
        0x26d,
        0x26f,
        0x275
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/flow/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/flow/d;Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/flow/d;",
            "Lcom/picsart/studio/editor/main/EditorActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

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

    new-instance p1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;-><init>(Lcom/picsart/studio/editor/main/flow/d;Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/flow/d;->l:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fb0/b;

    const/4 v1, 0x1

    iput v1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1, p0}, Lcom/picsart/userProjects/internal/config/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/flow/d;->p:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Yb0/l;

    const/4 v1, 0x2

    iput v1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/a;

    invoke-virtual {p1, p0}, Lcom/picsart/userProjects/internal/projectEditorActions/a;->d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->P4()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/flow/d;->p:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Yb0/l;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/flow/d;->l()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "sourceSid"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ARG_SOURCE_SID"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string v1, "CloudProjectNotAuthorizedDialog"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/flow/d;->m:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    const/4 v1, 0x3

    iput v1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/editor/main/flow/d;->f(Lcom/picsart/studio/editor/main/flow/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$1;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v1, v3, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x4

    iput v2, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/studio/editor/main/flow/d;->e(Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$2;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v1, v3, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$2;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x5

    iput v2, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/studio/editor/main/flow/d;->e(Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;-><init>(Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x6

    iput v2, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/studio/editor/main/flow/d;->e(Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
