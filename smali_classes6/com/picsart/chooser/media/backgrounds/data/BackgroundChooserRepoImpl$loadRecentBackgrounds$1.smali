.class final Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;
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
        "Lmyobfuscated/Dp/h;",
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
    c = "com.picsart.chooser.media.backgrounds.data.BackgroundChooserRepoImpl$loadRecentBackgrounds$1"
    f = "BackgroundChooserRepoImpl.kt"
    l = {
        0x75,
        0x6f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/backgrounds/data/f;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/backgrounds/data/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/backgrounds/data/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/aM/a;

    iget-object v8, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/gl0/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v8

    move v8, v1

    move-object v1, v10

    move-object v10, v3

    move-object/from16 v3, p1

    :goto_0
    move-object v12, v9

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object v3, v3, Lcom/picsart/chooser/media/backgrounds/data/f;->b:Lmyobfuscated/cT/b;

    const-string v8, "gen_recent"

    const-string v9, ""

    invoke-virtual {v3, v8, v9}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object v3, v3, Lcom/picsart/chooser/media/backgrounds/data/f;->h:Lcom/picsart/chooser/media/backgrounds/service/c;

    iput-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$1:Ljava/lang/Object;

    const-string v9, "recent"

    iput-object v9, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$3:Ljava/lang/Object;

    sget-object v10, Lmyobfuscated/Tp/b;->a:Lmyobfuscated/TN/b;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->I$0:I

    iput v6, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/chooser/media/backgrounds/service/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v13, v8

    move v8, v4

    goto :goto_0

    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-interface {v10, v3}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    sget-object v16, Lcom/picsart/chooser/ItemType;->BACKGROUND:Lcom/picsart/chooser/ItemType;

    sget-object v17, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    new-instance v11, Lmyobfuscated/Dp/h;

    if-eqz v8, :cond_4

    move v14, v6

    goto :goto_2

    :cond_4
    move v14, v4

    :goto_2
    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc4

    invoke-direct/range {v11 .. v20}, Lmyobfuscated/Dp/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/SourceType;Lcom/picsart/chooser/premium/BuyButtonState;II)V

    iput-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadRecentBackgrounds$1;->label:I

    invoke-interface {v1, v11, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
