.class final Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;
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
    c = "com.picsart.studio.editor.video.fx.VideoFxEffectToolFragment$applyEffect$1"
    f = "VideoFxEffectToolFragment.kt"
    l = {
        0x1c0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

.field final synthetic $fxEffect:Lcom/picsart/picore/effects/FXEffect;

.field final synthetic $startTime:J

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Lcom/picsart/picore/effects/FXEffect;JLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;",
            "Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;",
            "Lcom/picsart/picore/effects/FXEffect;",
            "J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->this$0:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->$effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->$fxEffect:Lcom/picsart/picore/effects/FXEffect;

    iput-wide p4, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->$startTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->this$0:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->$effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->$fxEffect:Lcom/picsart/picore/effects/FXEffect;

    iget-wide v4, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->$startTime:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Lcom/picsart/picore/effects/FXEffect;JLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->this$0:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/fx/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->$effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->$fxEffect:Lcom/picsart/picore/effects/FXEffect;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->this$0:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iput v2, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/picsart/studio/editor/video/fx/a;->a(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v2, p1

    check-cast v2, Lmyobfuscated/wM/g;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->this$0:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->l:Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->$effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getJsonName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->this$0:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->$fxEffect:Lcom/picsart/picore/effects/FXEffect;

    iget-wide v4, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;->$startTime:J

    new-instance v0, Lmyobfuscated/e20/k;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/e20/k;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;Lcom/picsart/picore/effects/FXEffect;J)V

    new-instance v3, Lmyobfuscated/e20/j;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v4}, Lmyobfuscated/e20/j;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;I)V

    invoke-virtual {p1, v2, v6, v0, v3}, Lcom/picsart/studio/editor/video/effectsNew/a;->b(Lmyobfuscated/wM/g;Ljava/lang/String;Lmyobfuscated/e20/k;Lmyobfuscated/e20/j;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
