.class final Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;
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
    c = "com.picsart.studio.editor.video.configurableToolBar.actions.main.VolumeControlToolOpenAction$openTool$1"
    f = "MainClickActions.kt"
    l = {
        0x168
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticUtils:Lmyobfuscated/OV/b;

.field final synthetic $toolNavigation:Lmyobfuscated/V10/a;

.field final synthetic $videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/V10/a;Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/b;Lmyobfuscated/OV/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Lmyobfuscated/V10/a;",
            "Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/b;",
            "Lmyobfuscated/OV/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$toolNavigation:Lmyobfuscated/V10/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->this$0:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$analyticUtils:Lmyobfuscated/OV/b;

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

    new-instance v0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$toolNavigation:Lmyobfuscated/V10/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->this$0:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$analyticUtils:Lmyobfuscated/OV/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/V10/a;Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/b;Lmyobfuscated/OV/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wM/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->g()Lcom/picsart/media/transcoder/model/b;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    instance-of v4, p1, Lmyobfuscated/wM/o;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    check-cast p1, Lmyobfuscated/wM/o;

    invoke-virtual {p1}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object p1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->label:I

    invoke-virtual {v4, p1, p0}, Lcom/picsart/studio/editor/video/main/i;->H4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$toolNavigation:Lmyobfuscated/V10/a;

    const v0, 0x7f14108c

    invoke-interface {p1, v0}, Lmyobfuscated/V10/a;->B(I)V

    return-object v2

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k()Z

    move-result p1

    if-nez p1, :cond_5

    return-object v2

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$toolNavigation:Lmyobfuscated/V10/a;

    invoke-interface {p1}, Lmyobfuscated/V10/a;->W()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoTimelineToolNavCoordinator;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    iput-boolean v3, v0, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoTimelineToolNavCoordinator;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$toolNavigation:Lmyobfuscated/V10/a;

    invoke-interface {v0}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoTimelineToolNavCoordinator;->openProjectVolumeControlFragment(Landroidx/fragment/app/Fragment;)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->this$0:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/b;

    const-string v0, "volume"

    iget-object v1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/VolumeControlToolOpenAction$openTool$1;->$analyticUtils:Lmyobfuscated/OV/b;

    invoke-static {p1, v0, v1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    return-object v2
.end method
