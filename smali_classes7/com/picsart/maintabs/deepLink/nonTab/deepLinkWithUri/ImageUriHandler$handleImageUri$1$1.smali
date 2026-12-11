.class final Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;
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
    c = "com.picsart.maintabs.deepLink.nonTab.deepLinkWithUri.ImageUriHandler$handleImageUri$1$1"
    f = "ImageUriHandler.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $arguments:Landroid/os/Bundle;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $imageUri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/RL/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/RL/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lmyobfuscated/RL/c;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$imageUri:Landroid/net/Uri;

    iput-object p4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->this$0:Lmyobfuscated/RL/c;

    iput-object p5, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$arguments:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$imageUri:Landroid/net/Uri;

    iget-object v4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->this$0:Lmyobfuscated/RL/c;

    iget-object v5, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$arguments:Landroid/os/Bundle;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/RL/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/maintabs/utils/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class v1, Lcom/picsart/maintabs/utils/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p1, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/utils/a;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$imageUri:Landroid/net/Uri;

    iput-object v3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/picsart/maintabs/utils/a;->c(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->this$0:Lmyobfuscated/RL/c;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;->$arguments:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const-string v4, "force-share-screen"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    const-class v4, Lmyobfuscated/VT/v0;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/v0;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v2, "file-key"

    invoke-virtual {v3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/YS/N;

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/YS/N;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/picsart/studio/common/EditingData;->g(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v2

    const-string v3, "editing_data"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "degree"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v2, "path"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->FILE_MANAGER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_5
    :goto_1
    const p1, 0x7f140ed6

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->p(ILandroid/content/Context;)V

    :cond_6
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
