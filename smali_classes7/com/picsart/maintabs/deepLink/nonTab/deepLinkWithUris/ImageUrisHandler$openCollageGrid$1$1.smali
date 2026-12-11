.class final Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;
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
    c = "com.picsart.maintabs.deepLink.nonTab.deepLinkWithUris.ImageUrisHandler$openCollageGrid$1$1"
    f = "ImageUrisHandler.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $layoutFileName:Ljava/lang/String;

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
.method public constructor <init>(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;

    iput-object p2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$uris:Ljava/util/List;

    iput-object p5, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$layoutFileName:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;

    iget-object v2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$uris:Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$layoutFileName:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;-><init>(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$uris:Ljava/util/List;

    iput v2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;->a(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const-class v3, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;

    iget-object v3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$layoutFileName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Dp/q;->p(Ljava/util/List;Ljava/util/List;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v4, "editor_mode"

    const-string v5, "grid"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "opening_tool"

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v4, v5, v2

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p1, Lcom/picsart/chooser/ChooserResultModel;->m:Landroid/os/Bundle;

    iput-object v3, p1, Lcom/picsart/chooser/ChooserResultModel;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$openCollageGrid$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
