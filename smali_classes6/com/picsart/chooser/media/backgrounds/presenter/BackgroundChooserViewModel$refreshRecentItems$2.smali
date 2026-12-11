.class final Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Dp/h;",
        "recent",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Dp/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserViewModel$refreshRecentItems$2"
    f = "BackgroundChooserViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/backgrounds/presenter/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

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

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Dp/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;->invoke(Lmyobfuscated/Dp/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Dp/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Dp/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dp/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget-object v1, v0, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    sget v2, Lcom/picsart/chooser/media/backgrounds/presenter/a;->G0:I

    invoke-virtual {p1, v1}, Lcom/picsart/chooser/root/tab/c;->N4(Ljava/util/List;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->r0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Dp/h;

    iget-object v3, v2, Lmyobfuscated/Dp/h;->f:Lcom/picsart/chooser/ItemType;

    sget-object v4, Lcom/picsart/chooser/ItemType;->BACKGROUND:Lcom/picsart/chooser/ItemType;

    if-ne v3, v4, :cond_0

    iget-object v2, v2, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    const-string v3, "recent"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserViewModel$refreshRecentItems$2;->this$0:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, v1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->r0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->l5()V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
