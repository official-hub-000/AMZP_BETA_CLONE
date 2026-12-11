.class final Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;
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
    c = "com.picsart.maintabs.deepLink.nonTab.deepLinkWithUris.ImageUrisHandler$handle$1$1"
    f = "ImageUrisHandler.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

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

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$uris:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;

    iput-object p4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$uris:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;

    iget-object v4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1$hasVideo$1;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$uris:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v1, v4, v2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1$hasVideo$1;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_3

    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const-class v2, Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$uris:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v0

    :cond_3
    iget-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;->$uris:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/picsart/chooser/media/grid/presenter/c;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0xa

    if-le v4, v5, :cond_4

    move v4, v5

    :cond_4
    invoke-static {v4}, Lcom/picsart/chooser/media/grid/presenter/c;->a(I)Lmyobfuscated/gl0/g;

    move-result-object v4

    invoke-static {v4}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v4

    new-instance v5, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;

    invoke-direct {v5, p1, v1, v3, v2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openGridFlow$1;-><init>(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;Landroidx/fragment/app/Fragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {p1, v2, v4, v5}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-object v0
.end method
