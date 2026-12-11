.class final Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;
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
    c = "com.picsart.studio.editor.video.cropNew.VideoCropFragment$observeMainViewModelPlayer$1$1"
    f = "VideoCropFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;->this$0:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;->this$0:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;-><init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;->this$0:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->X1(Lcom/picsart/media/transcoder/model/a;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;->this$0:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object p1, p1, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const-string v2, "videoCropViewModel"

    const/16 v3, 0x18

    if-lt v0, v3, :cond_1

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;->this$0:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    invoke-virtual {p1}, Lmyobfuscated/Bl0/c;->s()V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-ge v0, v3, :cond_3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$observeMainViewModelPlayer$1$1;->this$0:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    invoke-virtual {p1}, Lmyobfuscated/Bl0/c;->s()V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
