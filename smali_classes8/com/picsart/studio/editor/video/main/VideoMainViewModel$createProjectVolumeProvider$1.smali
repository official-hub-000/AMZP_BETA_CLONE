.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;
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
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$createProjectVolumeProvider$1"
    f = "VideoMainViewModel.kt"
    l = {
        0x34e,
        0x358
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/configurableToolBar/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->l:Lmyobfuscated/lg0/e;

    iput v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->label:I

    iget-object p1, p1, Lmyobfuscated/lg0/e;->a:Lcom/picsart/video/b;

    const-string v1, "audio_editor_tools_order_for_volume"

    const-string v4, "video_music_configs/audio_editor_tools_order_for_volume.json"

    invoke-virtual {p1, v1, v4, p0}, Lcom/picsart/video/b;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/Xf0/c;

    new-instance v1, Lmyobfuscated/U10/l;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/main/i;->q:Lmyobfuscated/uP/b;

    check-cast v5, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v5}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->d()Z

    move-result v5

    invoke-direct {v1, v4, v5}, Lmyobfuscated/U10/l;-><init>(Landroid/content/Context;Z)V

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->g:Lmyobfuscated/Hf0/d;

    new-instance v5, Lmyobfuscated/W10/d;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->p:Lmyobfuscated/aN/d;

    invoke-direct {v5, v6}, Lmyobfuscated/W10/d;-><init>(Lmyobfuscated/aN/d;)V

    new-instance v6, Lcom/picsart/studio/editor/video/configurableToolBar/a;

    invoke-direct {v6, p1, v1, v4, v5}, Lcom/picsart/studio/editor/video/configurableToolBar/a;-><init>(Lmyobfuscated/Xf0/c;Lmyobfuscated/U10/l;Lmyobfuscated/Hf0/d;Lmyobfuscated/V10/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->Z0:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createProjectVolumeProvider$1;->label:I

    invoke-virtual {v6, p0}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    return-object v2
.end method
