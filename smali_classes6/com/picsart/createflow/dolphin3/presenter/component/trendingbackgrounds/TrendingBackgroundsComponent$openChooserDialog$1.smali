.class final Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.trendingbackgrounds.TrendingBackgroundsComponent$openChooserDialog$1"
    f = "TrendingBackgroundsComponent.kt"
    l = {
        0x50,
        0x65,
        0x6c,
        0x70,
        0x7e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemPosition:I

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iput p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->$itemPosition:I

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->$itemPosition:I

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;ILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/f0;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tu/e;

    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/sv/s0;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Tu/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Tu/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Tu/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    invoke-virtual {p1}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object v10, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->I$0:I

    iput v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto/16 :goto_5

    :cond_6
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->$itemPosition:I

    invoke-virtual {p1, v2}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v2

    if-nez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object p1, v2, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    iget-object v8, v2, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v5, "patterns"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_9

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iput-object p1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->v:Ljava/util/List;

    invoke-virtual {v5}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v6

    iget v5, v5, Lmyobfuscated/Av/b;->b:I

    invoke-virtual {v6, v5, p1}, Lmyobfuscated/fw/e;->c(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    goto/16 :goto_4

    :cond_9
    :goto_1
    move-object p1, v10

    goto/16 :goto_4

    :sswitch_1
    const-string v5, "color"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    if-eqz p1, :cond_9

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iput-object p1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->v:Ljava/util/List;

    invoke-virtual {v5}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v6

    iget v7, v5, Lmyobfuscated/Av/b;->b:I

    invoke-virtual {v5}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v7, p1}, Lmyobfuscated/fw/e;->e(Ljava/lang/String;ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    goto/16 :goto_4

    :sswitch_2
    const-string p1, "package"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->label:I

    invoke-virtual {p1, v2, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->x(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto/16 :goto_5

    :cond_c
    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iput-object p1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->v:Ljava/util/List;

    invoke-virtual {v5}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v6

    iget v5, v5, Lmyobfuscated/Av/b;->b:I

    invoke-virtual {v6, v5, p1}, Lmyobfuscated/fw/e;->c(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_4

    :sswitch_3
    const-string p1, "transparent"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_1

    :cond_d
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iget-object v7, p1, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->u:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->label:I

    const-string v6, "00000000"

    invoke-virtual {v7, v6, p0}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_e

    goto :goto_5

    :cond_e
    move-object v12, v2

    move-object v2, p1

    move-object p1, v6

    move-object v6, v12

    :goto_3
    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v7}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->w(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    new-instance v2, Lmyobfuscated/sv/s0;

    invoke-direct {v2, p1}, Lmyobfuscated/sv/s0;-><init>(Lcom/picsart/chooser/ChooserResultModel;)V

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->label:I

    invoke-interface {v0, v2, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_5

    :cond_f
    move-object v2, v6

    goto/16 :goto_1

    :goto_4
    if-eqz p1, :cond_11

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    new-instance v6, Lmyobfuscated/sv/f0;

    iget-object v7, v2, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    if-nez v7, :cond_10

    const-string v7, ""

    :cond_10
    iget-object v2, v2, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iget v5, v5, Lmyobfuscated/Av/b;->b:I

    invoke-direct {v6, v5, v7, p1, v2}, Lmyobfuscated/sv/f0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v10, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$3:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->I$0:I

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;->label:I

    invoke-interface {v0, v6, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    :goto_5
    return-object v1

    :cond_11
    :goto_6
    return-object v9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66e3a2ae -> :sswitch_3
        -0x301acbba -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x4a4486e3 -> :sswitch_0
    .end sparse-switch
.end method
