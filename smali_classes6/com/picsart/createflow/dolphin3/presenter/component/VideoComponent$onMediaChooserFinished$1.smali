.class final Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/sv/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.component.VideoComponent$onMediaChooserFinished$1"
    f = "VideoComponent.kt"
    l = {
        0x39,
        0x3b,
        0x3d,
        0x40,
        0x41,
        0x44
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/E;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/sv/E;Lcom/picsart/createflow/dolphin3/presenter/component/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/sv/E;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->$action:Lmyobfuscated/sv/E;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->$action:Lmyobfuscated/sv/E;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;-><init>(Lmyobfuscated/sv/E;Lcom/picsart/createflow/dolphin3/presenter/component/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/ResultAction;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/ResultAction;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v2

    move-object v8, v5

    goto/16 :goto_e

    :pswitch_2
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/ResultAction;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/ResultAction;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/ResultAction;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->$action:Lmyobfuscated/sv/E;

    iget-object p1, p1, Lmyobfuscated/sv/E;->b:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/c;

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    iput-object v4, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->H:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v5, v2

    goto :goto_3

    :cond_3
    :goto_2
    const-string v2, ""

    goto :goto_1

    :goto_3
    if-eqz p1, :cond_5

    iget-object v2, p1, Lcom/picsart/chooser/ChooserResultModel;->p:Lcom/picsart/chooser/ResultAction;

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    move-object v4, v2

    goto :goto_6

    :cond_5
    :goto_5
    sget-object v2, Lcom/picsart/chooser/ResultAction;->CANCEL:Lcom/picsart/chooser/ResultAction;

    goto :goto_4

    :goto_6
    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    goto :goto_7

    :cond_6
    move-object p1, v3

    :goto_7
    if-nez p1, :cond_7

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    sget-object v2, Lmyobfuscated/Dp/q;->a:Lmyobfuscated/Do/g;

    invoke-static {v2, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmyobfuscated/so/f0;

    const-string v9, "<this>"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/r4/a;->z0(Lmyobfuscated/so/u;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_a

    iget-object v8, v8, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lc;->A(Ljava/lang/String;)Z

    move-result v8

    xor-int/2addr v8, v7

    goto :goto_9

    :cond_9
    move v8, v10

    :goto_9
    if-eqz v8, :cond_a

    goto :goto_a

    :cond_a
    move v7, v10

    :goto_a
    if-nez v7, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    sget-object p1, Lcom/picsart/chooser/ResultAction;->OK:Lcom/picsart/chooser/ResultAction;

    if-ne v4, p1, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gt p1, v7, :cond_d

    :cond_c
    sget-object p1, Lcom/picsart/chooser/ResultAction;->CANCEL:Lcom/picsart/chooser/ResultAction;

    if-ne v4, p1, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    :cond_d
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/c;

    iget-object v6, p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-boolean v6, v6, Lmyobfuscated/Iv/l;->i:Z

    if-nez v6, :cond_e

    sget-object v6, Lmyobfuscated/Iv/f;->a:Lmyobfuscated/Iv/f;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$5:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->label:I

    invoke-virtual {p1, v6, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v(Lmyobfuscated/Iv/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto/16 :goto_f

    :cond_e
    :goto_b
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/c;

    new-instance v6, Lmyobfuscated/Iv/e;

    invoke-direct {v6, v2}, Lmyobfuscated/Iv/e;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->label:I

    invoke-virtual {p1, v6, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v(Lmyobfuscated/Iv/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    goto/16 :goto_f

    :cond_f
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/c;

    new-instance v6, Lmyobfuscated/Iv/e;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v6, v7}, Lmyobfuscated/Iv/e;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->label:I

    invoke-virtual {p1, v6, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v(Lmyobfuscated/Iv/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    goto :goto_f

    :cond_10
    :goto_c
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/c;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->A()Lmyobfuscated/sv/M;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$5:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto :goto_f

    :cond_11
    :goto_d
    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$5:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->label:I

    sget-object p1, Lmyobfuscated/sv/N;->a:Lmyobfuscated/sv/N;

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto :goto_f

    :goto_e
    sget-object p1, Lcom/picsart/chooser/ResultAction;->OK:Lcom/picsart/chooser/ResultAction;

    if-ne v4, p1, :cond_12

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "items"

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->w()Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    move-result-object v6

    iget-object v9, p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->H:Ljava/lang/String;

    iget-object v10, p1, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    new-instance v11, Lmyobfuscated/Iv/b;

    const/4 v2, 0x0

    invoke-direct {v11, p1, v2}, Lmyobfuscated/Iv/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;I)V

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/gl0/u;

    move-result-object v2

    iput-object v3, p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->H:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->L$5:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/VideoComponent$onMediaChooserFinished$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    :goto_f
    return-object v1

    :cond_12
    :goto_10
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
