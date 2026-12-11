.class final Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;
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
    c = "com.picsart.studio.editor.video.exportNew.VideoExportFragment$sendExportFinishEvent$1"
    f = "VideoExportFragment.kt"
    l = {
        0x2bf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->$result:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->$result:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/analytics/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {p1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->$result:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->label:I

    invoke-static {v3, p0}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->R1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v2

    :goto_0
    check-cast p1, Lmyobfuscated/j20/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-wide v5, v4, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->l0:J

    sub-long/2addr v2, v5

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/i;->D4()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "result"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Vk/a;

    const-string v7, "video_export_finish"

    invoke-direct {v6, v7}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v1, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide v2, v6, Lmyobfuscated/Vk/a;->c:J

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "num_of_layers"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/video/analytics/a;->b(Ljava/util/HashMap;Lmyobfuscated/j20/a;)V

    const-string p1, "properties"

    invoke-virtual {v6, v0, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1, v6}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
