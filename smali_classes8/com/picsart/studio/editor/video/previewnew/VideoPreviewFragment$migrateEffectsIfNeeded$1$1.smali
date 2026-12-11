.class final Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;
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
    c = "com.picsart.studio.editor.video.previewnew.VideoPreviewFragment$migrateEffectsIfNeeded$1$1"
    f = "VideoPreviewFragment.kt"
    l = {
        0x6ad
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $layer:Lcom/picsart/media/transcoder/model/a;

.field final synthetic $onComplete:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $this_with:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;",
            "Lcom/picsart/studio/editor/video/coordinatorNew/i;",
            "Lcom/picsart/media/transcoder/model/a;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->$this_with:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->$layer:Lcom/picsart/media/transcoder/model/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->$onComplete:Lmyobfuscated/Qk0/c;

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

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->$this_with:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->$layer:Lcom/picsart/media/transcoder/model/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->$onComplete:Lmyobfuscated/Qk0/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/adjust/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    sget v1, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    const-wide/16 v3, 0xbb8

    invoke-virtual {p1, v3, v4}, Lcom/picsart/studio/editor/video/main/i;->V5(J)V

    new-instance p1, Lcom/picsart/studio/editor/video/adjust/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->$this_with:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->$layer:Lcom/picsart/media/transcoder/model/a;

    invoke-direct {p1, v1, v3}, Lcom/picsart/studio/editor/video/adjust/a;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/media/transcoder/model/a;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->$onComplete:Lmyobfuscated/Qk0/c;

    iput-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/video/adjust/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v4

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v4, v0, Lcom/picsart/studio/editor/video/adjust/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/adjust/a;->b:Lcom/picsart/media/transcoder/model/a;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    instance-of v7, v7, Lcom/picsart/media/transcoder/model/b;

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_1
    instance-of v0, v5, Lcom/picsart/media/transcoder/model/b;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/picsart/media/transcoder/model/b;

    goto :goto_2

    :cond_5
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/wM/g;

    iget-object v7, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v7, v7, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    iget-object v8, v5, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    if-eqz v7, :cond_6

    invoke-static {v7, v6, v2, v2, v6}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->copy$default(Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;IILjava/lang/Object;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object v9

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object v7

    invoke-virtual {v9, v7}, Lmyobfuscated/a20/o;->putAll(Ljava/util/Map;)V

    iget-object v7, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v7, v7, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    iget-object v5, v5, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v7, Lmyobfuscated/sc0/b;

    const/16 v0, 0x10

    invoke-direct {v7, v0, v3, v1}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    sget v0, Lmyobfuscated/Mz/m;->H0:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f141047

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f141045

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f14104a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "getString(...)"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f141044

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lmyobfuscated/w20/i;

    const/16 v0, 0x9

    invoke-direct {v9, v3, v0}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    new-instance v10, Lmyobfuscated/w20/i;

    const/16 v0, 0xa

    invoke-direct {v10, v3, v0}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    const/16 v11, 0x600

    invoke-static/range {v3 .. v11}, Lmyobfuscated/Ld/c;->F(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/w20/i;I)V

    :cond_a
    :goto_4
    if-nez v12, :cond_b

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
