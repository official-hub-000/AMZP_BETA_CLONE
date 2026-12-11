.class final Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;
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
    c = "com.picsart.studio.editor.main.flow.EditorReplayFlow$result$1$1"
    f = "EditorReplayFlow.kt"
    l = {
        0x130
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fromSkip:Z

.field final synthetic $this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/flow/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/main/flow/g;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/EditorActivity;",
            "Lcom/picsart/studio/editor/main/flow/g;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/g;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->$fromSkip:Z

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

    new-instance p1, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/g;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->$fromSkip:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/main/flow/g;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/flow/g;->F()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/studio/editor/main/viewmodel/d;->X4(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/Intent;

    iget-object v0, p1, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    const-class v1, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v4, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->HISTORY_PLAYER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5, v4}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    const-string v1, "sourceSid"

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/flow/g;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "degree"

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean v1, p1, Lcom/picsart/studio/editor/main/flow/d;->f:Z

    if-eqz v1, :cond_4

    const-string v1, "intent.extra.IS_FROM_CHALLENGES"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v6, Lcom/picsart/studio/apiv3/model/ChallengeType;->Companion:Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;

    invoke-virtual {v6, v1}, Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/apiv3/model/ChallengeType;

    move-result-object v6

    const-string v7, "extra.challenge.id"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v4}, Lcom/picsart/studio/apiv3/model/ChallengeType;->attach(Landroid/content/Intent;)V

    :cond_3
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CHALLENGES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->TUTORIAL:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v6, p1, Lcom/picsart/studio/editor/main/flow/d;->c:Lcom/picsart/studio/common/constants/SourceParam;

    if-ne v1, v6, :cond_5

    invoke-virtual {v1, v4}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v6, "replay_uri"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const-string v0, "source_sid"

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/flow/g;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/g;

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->$fromSkip:Z

    invoke-virtual {p1, v3, v0}, Lcom/picsart/studio/editor/main/flow/g;->M(ZZ)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/g;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/flow/g;->l()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/utils/image/ImageFileFormat;->UNKNOWN:Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v8

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$result$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/g;

    iget-object v11, p1, Lcom/picsart/studio/editor/main/flow/g;->E:Ljava/lang/String;

    const/16 v12, 0x40

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/picsart/studio/editor/main/viewmodel/d;->H4(Lcom/picsart/studio/editor/main/viewmodel/d;Landroid/content/Intent;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lcom/picsart/studio/common/EditingData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
