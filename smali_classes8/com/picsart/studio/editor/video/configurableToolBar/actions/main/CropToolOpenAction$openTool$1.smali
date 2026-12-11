.class final Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;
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
    c = "com.picsart.studio.editor.video.configurableToolBar.actions.main.CropToolOpenAction$openTool$1"
    f = "MainClickActions.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $navCoordinator:Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

.field final synthetic $toolNavigation:Lmyobfuscated/V10/a;

.field final synthetic $videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Lmyobfuscated/V10/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;",
            "Lmyobfuscated/V10/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$navCoordinator:Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$toolNavigation:Lmyobfuscated/V10/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$navCoordinator:Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$toolNavigation:Lmyobfuscated/V10/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Lmyobfuscated/V10/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    invoke-static {p1}, Lcom/picsart/studio/editor/video/main/i;->r5(Lcom/picsart/studio/editor/video/main/i;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object p1, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/wM/o;

    if-eqz v5, :cond_2

    check-cast v4, Lmyobfuscated/wM/o;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lmyobfuscated/wM/o;->f:Z

    if-ne v4, v2, :cond_4

    goto :goto_0

    :cond_3
    move-object v3, v1

    :cond_4
    instance-of p1, v3, Lcom/picsart/media/transcoder/model/b;

    if-eqz p1, :cond_5

    check-cast v3, Lcom/picsart/media/transcoder/model/b;

    goto :goto_2

    :cond_5
    move-object v3, v1

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->g()Lcom/picsart/media/transcoder/model/b;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v1

    :goto_3
    instance-of v3, p1, Lmyobfuscated/wM/o;

    if-eqz v3, :cond_8

    check-cast p1, Lmyobfuscated/wM/o;

    goto :goto_4

    :cond_8
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_9

    iget-boolean p1, p1, Lmyobfuscated/wM/o;->f:Z

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    :goto_5
    iget-object v3, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez p1, :cond_b

    iget-object v3, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v3

    iput-object v1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->label:I

    iget-object p1, v3, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    new-instance v1, Lmyobfuscated/A70/a;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {p1, v1, p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_7

    :cond_b
    const-wide/16 v0, 0x0

    :goto_7
    iget-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$navCoordinator:Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/CropToolOpenAction$openTool$1;->$toolNavigation:Lmyobfuscated/V10/a;

    invoke-interface {v2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-interface {p1, v2, v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;->openVideoCropFragment(Landroidx/fragment/app/Fragment;J)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
