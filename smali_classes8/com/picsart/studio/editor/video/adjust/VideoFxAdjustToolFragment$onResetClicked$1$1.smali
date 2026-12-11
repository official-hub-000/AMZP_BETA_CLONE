.class final Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.video.adjust.VideoFxAdjustToolFragment$onResetClicked$1$1"
    f = "VideoFxAdjustToolFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;->this$0:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;->this$0:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;->this$0:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->v0:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->T1()V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;->this$0:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->g2()V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->W1()Lcom/picsart/studio/editor/video/adjust/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShowPremium$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShowPremium$1;-><init>(Lcom/picsart/studio/editor/video/adjust/b;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/adjust/b;->f(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->i2()V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1$1;->this$0:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->f2()V

    sget-object p1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {p1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "edit_top_menu_item_click"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "video_editor"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tool_adjust"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "reset"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1, v0}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
