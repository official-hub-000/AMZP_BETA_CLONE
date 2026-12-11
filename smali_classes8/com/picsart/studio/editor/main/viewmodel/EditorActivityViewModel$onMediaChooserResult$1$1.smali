.class final Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;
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
    c = "com.picsart.studio.editor.main.viewmodel.EditorActivityViewModel$onMediaChooserResult$1$1"
    f = "EditorActivityViewModel.kt"
    l = {
        0x480,
        0x482,
        0x483,
        0x487,
        0x4a4,
        0x4a5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $loadedItem:Lcom/picsart/chooser/MediaItemLoaded;

.field final synthetic $result:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/viewmodel/d;Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/viewmodel/d;",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->$loadedItem:Lcom/picsart/chooser/MediaItemLoaded;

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

    new-instance p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->$loadedItem:Lcom/picsart/chooser/MediaItemLoaded;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/common/selection/Resource;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->U:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v4}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;

    invoke-direct {v1, p1, v3}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_0
    move-object v10, p0

    goto/16 :goto_7

    :cond_0
    :goto_1
    check-cast p1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->label:I

    const-string v4, "homeReplay"

    invoke-virtual {v1, v4, p0}, Lcom/picsart/studio/editor/main/viewmodel/d;->X4(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->label:I

    invoke-virtual {p1, v3, v3, p0}, Lcom/picsart/studio/editor/main/viewmodel/d;->h5(Lcom/picsart/studio/common/EditingData;Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_3
    new-instance v4, Lcom/picsart/studio/model/EditHistoryExtras;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string p1, "getAbsolutePath(...)"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const-string v6, ""

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/model/EditHistoryExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZI)V

    new-instance p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;

    iget-object v6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v7, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v8, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->$loadedItem:Lcom/picsart/chooser/MediaItemLoaded;

    const/4 v9, 0x0

    move-object v5, v4

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;-><init>(Lcom/picsart/studio/model/EditHistoryExtras;Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/studio/editor/main/viewmodel/d;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    move-object v4, v5

    iput-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_4
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v4, v4, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v4, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v4}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v5

    const-string v6, "local"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_5

    :cond_4
    move-object v4, v3

    :goto_5
    iget-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v6

    new-instance v7, Lcom/picsart/studio/editor/history/action/i;

    invoke-direct {v7, p1, v4}, Lcom/picsart/studio/editor/history/action/i;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/selection/Resource;)V

    new-array p1, v2, [Lcom/picsart/editor/domain/entity/history/a;

    const/4 v2, 0x0

    aput-object v7, p1, v2

    iput-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->label:I

    new-instance v9, Lmyobfuscated/Ke0/a;

    const/16 v2, 0x12

    invoke-direct {v9, v2}, Lmyobfuscated/Ke0/a;-><init>(I)V

    const/4 v8, 0x0

    move-object v10, p0

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/studio/editor/main/viewmodel/d;->t4(Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;ZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_7

    :cond_5
    :goto_6
    iget-object p1, v10, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    iput-object v3, v10, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v10, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->label:I

    check-cast p1, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p1, p0}, Lcom/picsart/editor/domain/interactor/history/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_7
    return-object v0

    :cond_6
    move-object v0, v1

    :goto_8
    iget-object p1, v10, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->U:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v10, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->Q:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    new-instance v2, Lmyobfuscated/MM/b;

    invoke-direct {v2, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
