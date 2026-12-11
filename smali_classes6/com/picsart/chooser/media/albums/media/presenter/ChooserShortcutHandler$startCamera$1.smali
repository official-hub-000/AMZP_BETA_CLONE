.class final Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;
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
    c = "com.picsart.chooser.media.albums.media.presenter.ChooserShortcutHandler$startCamera$1"
    f = "ChooserShortcutHandler.kt"
    l = {
        0xdc,
        0xf5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $contentValues:Landroid/content/ContentValues;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/k;Landroid/app/Activity;Landroid/content/ContentValues;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/presenter/k;",
            "Landroid/app/Activity;",
            "Landroid/content/ContentValues;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->$contentValues:Landroid/content/ContentValues;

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

    new-instance p1, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->$contentValues:Landroid/content/ContentValues;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/k;Landroid/app/Activity;Landroid/content/ContentValues;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/content/ActivityNotFoundException;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1$uri$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->$activity:Landroid/app/Activity;

    iget-object v6, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->$contentValues:Landroid/content/ContentValues;

    invoke-direct {p1, v1, v6, v5}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1$uri$1;-><init>(Landroid/app/Activity;Landroid/content/ContentValues;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast p1, Landroid/net/Uri;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/j;->x0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    invoke-virtual {v1, p1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->e(Landroid/net/Uri;)V

    const v1, 0x7f140580

    if-eqz p1, :cond_8

    iget-object v3, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v6, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->$activity:Landroid/app/Activity;

    :try_start_0
    iget-object v7, v3, Lcom/picsart/chooser/media/albums/media/presenter/k;->f:Lmyobfuscated/k/b;

    new-instance v8, Landroid/content/Intent;

    const-string v9, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "output"

    invoke-virtual {v8, v9, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v7, v8, v5}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    iget-object v7, v3, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v1, v7}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_5
    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->I$0:I

    iput v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->label:I

    iget-object v1, v3, Lcom/picsart/chooser/media/albums/media/presenter/k;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/j;->x0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    invoke-virtual {v1, v5}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->e(Landroid/net/Uri;)V

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, v3, Lcom/picsart/chooser/media/albums/media/presenter/k;->g:Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    sget-object v2, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    invoke-virtual {v1, v2}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v1

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$discardPendingCameraRow$2;

    invoke-direct {v2, v6, p1, v5}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$discardPendingCameraRow$2;-><init>(Landroid/app/Activity;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    move-object p1, v4

    :goto_2
    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_8
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {v1, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_9
    :goto_4
    return-object v4
.end method
