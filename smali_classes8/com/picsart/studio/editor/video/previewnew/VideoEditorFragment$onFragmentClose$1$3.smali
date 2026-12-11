.class final Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;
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
    c = "com.picsart.studio.editor.video.previewnew.VideoEditorFragment$onFragmentClose$1$3"
    f = "VideoEditorFragment.kt"
    l = {
        0x132,
        0x133
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_with:Lmyobfuscated/g20/d;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/g20/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;",
            "Lmyobfuscated/g20/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->$this_with:Lmyobfuscated/g20/d;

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

    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->$this_with:Lmyobfuscated/g20/d;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/g20/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    iput v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->label:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->W1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->$this_with:Lmyobfuscated/g20/d;

    iput v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->label:I

    check-cast p1, Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/video/main/b;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->e2(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const-string v1, "save"

    const/16 v2, 0x18

    const-string v3, "back"

    invoke-static {p1, v0, v3, v1, v2}, Lcom/picsart/studio/editor/video/main/i;->u5(Lcom/picsart/studio/editor/video/main/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/i;->P5(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    invoke-interface {p1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;->navigateBack(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
