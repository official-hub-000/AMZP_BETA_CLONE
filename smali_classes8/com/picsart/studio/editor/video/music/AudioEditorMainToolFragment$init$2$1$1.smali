.class final Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;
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
    c = "com.picsart.studio.editor.video.music.AudioEditorMainToolFragment$init$2$1$1"
    f = "AudioEditorMainToolFragment.kt"
    l = {
        0x9e,
        0xa3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $toolbar:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field final synthetic $useCase:Lmyobfuscated/U10/a;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;Lmyobfuscated/U10/a;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;",
            "Lmyobfuscated/U10/a;",
            "Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->$useCase:Lmyobfuscated/U10/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->$toolbar:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->$useCase:Lmyobfuscated/U10/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->$toolbar:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;Lmyobfuscated/U10/a;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->$useCase:Lmyobfuscated/U10/a;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->label:I

    iget-object p1, p1, Lmyobfuscated/U10/a;->a:Lmyobfuscated/Q9/c;

    iget-object p1, p1, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/configurableToolBar/a;

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->k0:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->$toolbar:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->k0:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->$useCase:Lmyobfuscated/U10/a;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->label:I

    iget-object v2, v4, Lmyobfuscated/U10/a;->a:Lmyobfuscated/Q9/c;

    iget-object v2, v2, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/configurableToolBar/a;

    invoke-virtual {v2, p0}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v2

    move-object v2, v1

    :goto_2
    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    const-string p1, "volume"

    const-string v1, "fade"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    new-instance v1, Lmyobfuscated/U10/i;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/16 v6, 0x64

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/U10/i;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/U10/c;IZZLjava/util/Set;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->q0:Lmyobfuscated/U10/i;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
