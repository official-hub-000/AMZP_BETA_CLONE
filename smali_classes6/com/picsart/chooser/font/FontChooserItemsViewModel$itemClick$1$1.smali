.class final Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;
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
    c = "com.picsart.chooser.font.FontChooserItemsViewModel$itemClick$1$1"
    f = "FontChooserItemsViewModel.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lcom/picsart/chooser/FontItemLoaded;

.field final synthetic $position:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/font/d;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/font/d;Lcom/picsart/chooser/FontItemLoaded;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/font/d;",
            "Lcom/picsart/chooser/FontItemLoaded;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/font/d;

    iput-object p2, p0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    iput p3, p0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->$position:I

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

    new-instance p1, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;

    iget-object v0, p0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/font/d;

    iget-object v1, p0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    iget v2, p0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->$position:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;-><init>(Lcom/picsart/chooser/font/d;Lcom/picsart/chooser/FontItemLoaded;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v1, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/S;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/font/d;

    iget-object v2, v2, Lcom/picsart/chooser/font/d;->T:Lmyobfuscated/e2/M;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Vo/d;->b:Lmyobfuscated/TN/b;

    iget-object v4, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    invoke-virtual {v2, v4}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/S;

    iget-object v4, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/font/d;

    iget v5, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->$position:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v6, v4, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v7, v6, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    iget-object v13, v6, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    const/16 v20, 0x0

    const v21, 0xef78

    const/4 v9, 0x0

    move/from16 v18, v5

    move-object v5, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object v6, v7

    move-object v7, v4

    invoke-direct/range {v5 .. v21}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/font/d;

    iget-object v6, v4, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v4, v2, v6, v5}, Lmyobfuscated/Nt/c;->y4(Lmyobfuscated/so/u;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/analytics/AnalyticsInfo;)V

    iget-object v4, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/font/d;

    new-instance v6, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v7, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    iget v8, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->$position:I

    iget-object v9, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/font/d;

    iget-object v9, v9, Lcom/picsart/chooser/font/d;->S:Lmyobfuscated/e2/M;

    invoke-virtual {v9}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_2

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    const/16 v20, 0x0

    const v21, 0x1fff0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v10, v5

    invoke-direct/range {v6 .. v21}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    invoke-virtual {v4, v6}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    iget-object v4, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/font/d;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->label:I

    invoke-virtual {v4, v2, v0}, Lcom/picsart/chooser/font/d;->L4(Lmyobfuscated/so/S;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/font/d;

    iget-object v1, v1, Lcom/picsart/chooser/font/d;->T:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
