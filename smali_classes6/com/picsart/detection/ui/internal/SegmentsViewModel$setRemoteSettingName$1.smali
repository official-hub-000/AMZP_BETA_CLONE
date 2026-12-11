.class final Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;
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
    c = "com.picsart.detection.ui.internal.SegmentsViewModel$setRemoteSettingName$1"
    f = "SegmentsViewModel.kt"
    l = {
        0xb4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $remoteSettingName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/detection/ui/internal/b;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/ui/internal/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/detection/ui/internal/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->this$0:Lcom/picsart/detection/ui/internal/b;

    iput-object p2, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->$remoteSettingName:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;

    iget-object v0, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->this$0:Lcom/picsart/detection/ui/internal/b;

    iget-object v1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->$remoteSettingName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;-><init>(Lcom/picsart/detection/ui/internal/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->this$0:Lcom/picsart/detection/ui/internal/b;

    iget-object p1, p1, Lcom/picsart/detection/ui/internal/b;->e:Lcom/picsart/detection/data/service/g;

    iget-object v1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->$remoteSettingName:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/detection/data/service/g;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Jw/I;

    iget-object v0, p1, Lmyobfuscated/Jw/I;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->this$0:Lcom/picsart/detection/ui/internal/b;

    iget-object v1, v1, Lcom/picsart/detection/ui/internal/b;->f:Lmyobfuscated/Bw/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "segmentsEntityList"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jw/G;

    iget-object v5, v1, Lmyobfuscated/Bw/a;->a:Lmyobfuscated/bT/a;

    iget-object v6, v4, Lmyobfuscated/Jw/G;->b:Ljava/lang/String;

    const-string v7, "new_icon_show_count"

    invoke-static {v7, v6}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v5, Lmyobfuscated/cT/a;

    invoke-virtual {v5, v6, v8}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-boolean v6, v4, Lmyobfuscated/Jw/G;->e:Z

    if-eqz v6, :cond_3

    if-lt v5, v2, :cond_3

    new-instance v8, Lmyobfuscated/Jw/G;

    iget-object v9, v4, Lmyobfuscated/Jw/G;->a:Lmyobfuscated/Jw/B;

    iget-object v10, v4, Lmyobfuscated/Jw/G;->b:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Bw/a;->b:Lmyobfuscated/ca0/b;

    iget-object v6, v4, Lmyobfuscated/Jw/G;->c:Ljava/lang/String;

    const-string v11, ""

    if-nez v6, :cond_4

    move-object v6, v11

    :cond_4
    if-eqz v9, :cond_5

    move-object v12, v9

    check-cast v12, Lmyobfuscated/Jw/w;

    iget-object v12, v12, Lmyobfuscated/Jw/w;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v12

    :goto_3
    invoke-static {v11}, Lcom/picsart/payment/api/subscription/tiers/helper/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x14

    invoke-static {v5, v7, v6, v11, v12}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object v5

    iget-object v11, v5, Lmyobfuscated/ca0/a;->b:Ljava/lang/String;

    const/4 v12, 0x0

    iget-boolean v13, v4, Lmyobfuscated/Jw/G;->e:Z

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Jw/G;-><init>(Lmyobfuscated/Jw/B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v0, v4, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->this$0:Lcom/picsart/detection/ui/internal/b;

    iget-object v1, v1, Lcom/picsart/detection/ui/internal/b;->r:Lmyobfuscated/e2/M;

    iget-object p1, p1, Lmyobfuscated/Jw/I;->b:Lmyobfuscated/Jw/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$setRemoteSettingName$1;->this$0:Lcom/picsart/detection/ui/internal/b;

    iget-object p1, p1, Lcom/picsart/detection/ui/internal/b;->p:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
