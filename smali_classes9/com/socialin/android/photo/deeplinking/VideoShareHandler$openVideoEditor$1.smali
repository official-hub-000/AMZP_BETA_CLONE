.class final Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/deeplinking/VideoShareHandler;->openVideoEditor(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.socialin.android.photo.deeplinking.VideoShareHandler$openVideoEditor$1"
    f = "VideoShareHandler.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/socialin/android/photo/deeplinking/VideoShareHandler;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/socialin/android/photo/deeplinking/VideoShareHandler;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->$uris:Ljava/util/List;

    iput-object p2, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;

    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->$uris:Ljava/util/List;

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;-><init>(Ljava/util/List;Lcom/socialin/android/photo/deeplinking/VideoShareHandler;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->I$0:I

    iget-object v4, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$7:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v4, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$6:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v4, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    iget-object v6, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->$uris:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, p1

    move-object v6, v1

    move v1, v2

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {v5, p1}, Lcom/socialin/android/photo/deeplinking/VideoShareHandler;->access$unwrapGooglePhotosUri(Lcom/socialin/android/photo/deeplinking/VideoShareHandler;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    new-instance v8, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1$1$item$1;

    const/4 v9, 0x0

    invoke-direct {v8, v5, p1, v9}, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1$1$item$1;-><init>(Lcom/socialin/android/photo/deeplinking/VideoShareHandler;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    iput-object v7, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$4:Ljava/lang/Object;

    iput-object v9, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$5:Ljava/lang/Object;

    iput-object v9, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$6:Ljava/lang/Object;

    iput-object v9, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->L$7:Ljava/lang/Object;

    iput v1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->I$0:I

    iput v2, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->I$1:I

    iput v3, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->label:I

    invoke-static {v8, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz p1, :cond_2

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->FILE_MANAGER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v8, "getValue(...)"

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Dp/q;->d(Ljava/lang/String;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object p1

    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    const-string v1, "no shared video could be resolved, aborting"

    invoke-static {p1, v1}, Lcom/socialin/android/photo/deeplinking/VideoShareHandler;->access$log(Lcom/socialin/android/photo/deeplinking/VideoShareHandler;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    const v1, 0x7f140ed6

    invoke-static {v1, p1}, Lmyobfuscated/Vl/a;->p(ILandroid/content/Context;)V

    iget-object p1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-object v0

    :cond_5
    sget-object p1, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    iget-object p1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    invoke-static {v7, v6}, Lmyobfuscated/Dp/q;->p(Ljava/util/List;Ljava/util/List;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/picsart/studio/editor/video/a;->a(Landroid/content/Context;Lcom/picsart/chooser/ChooserResultModel;)Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FILE_MANAGER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v4, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Landroid/content/Intent;

    iget-object v4, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    const-class v5, Lcom/socialin/android/photo/picsinphoto/MainActivity;

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x10000000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v4, "addFlags(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v4, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    invoke-static {v4, v3}, Lcom/socialin/android/photo/deeplinking/VideoShareHandler;->access$setHandoffStarted$p(Lcom/socialin/android/photo/deeplinking/VideoShareHandler;Z)V

    iget-object v4, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/content/Intent;

    aput-object v1, v5, v2

    aput-object p1, v5, v3

    invoke-virtual {v4, v5}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$openVideoEditor$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-object v0
.end method
