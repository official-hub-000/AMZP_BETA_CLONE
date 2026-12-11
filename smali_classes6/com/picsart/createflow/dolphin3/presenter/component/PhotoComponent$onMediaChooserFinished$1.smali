.class final Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.PhotoComponent$onMediaChooserFinished$1"
    f = "PhotoComponent.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/E;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/sv/E;Lcom/picsart/createflow/dolphin3/presenter/component/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/sv/E;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->$action:Lmyobfuscated/sv/E;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/b;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->$action:Lmyobfuscated/sv/E;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;-><init>(Lmyobfuscated/sv/E;Lcom/picsart/createflow/dolphin3/presenter/component/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->$action:Lmyobfuscated/sv/E;

    iget-object v3, v3, Lmyobfuscated/sv/E;->b:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/b;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget-object v8, v3, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v8, :cond_2

    iget-object v8, v8, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v8, v7

    :goto_0
    iput-object v8, v6, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->H:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v6, v3, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v6, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v6, v6, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v8, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    if-ne v6, v8, :cond_4

    new-instance v9, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v10, v3, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v13, v3, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v23, 0x0

    const v24, 0x1fff2

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v24}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    move-object v3, v9

    :cond_4
    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/b;

    invoke-virtual {v6, v3}, Lcom/picsart/createflow/dolphin3/presenter/component/b;->z(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/sv/c;

    move-result-object v3

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/PhotoComponent$onMediaChooserFinished$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    return-object v4
.end method
