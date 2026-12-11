.class final Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;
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
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lmyobfuscated/tq/e;",
        "gridItems",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.maintabs.deepLink.nonTab.deepLinkWithUris.ImageUrisHandler$openGridFlow$1"
    f = "ImageUrisHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;Landroidx/fragment/app/Fragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;

    iput-object p2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->$uris:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;

    iget-object v2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->$uris:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;-><init>(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;Landroidx/fragment/app/Fragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/tq/e;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;

    iget-object v4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;->$uris:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tq/e;

    iget-object v6, p1, Lmyobfuscated/tq/e;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;-><init>(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
