.class final Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;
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
    c = "com.picsart.studio.picsart.profile.util.ProfileTransparentBgSaver$createTransparentBgAndSave$1"
    f = "ProfileTransparentBgSaver.kt"
    l = {
        0x38,
        0x5c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $callback:Lmyobfuscated/EW/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/EW/a;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $dispatchers:Lmyobfuscated/Au/b;

.field final synthetic $imageItem:Lcom/picsart/image/ImageItem;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Landroid/content/Context;Lcom/picsart/image/ImageItem;Landroid/app/Activity;Lmyobfuscated/EW/a;Landroid/app/Dialog;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Au/b;",
            "Landroid/content/Context;",
            "Lcom/picsart/image/ImageItem;",
            "Landroid/app/Activity;",
            "Lmyobfuscated/EW/a;",
            "Landroid/app/Dialog;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$dispatchers:Lmyobfuscated/Au/b;

    iput-object p2, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iput-object p4, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$callback:Lmyobfuscated/EW/a;

    iput-object p6, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$dialog:Landroid/app/Dialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$dispatchers:Lmyobfuscated/Au/b;

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$activity:Landroid/app/Activity;

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$callback:Lmyobfuscated/EW/a;

    iget-object v6, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$dialog:Landroid/app/Dialog;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;-><init>(Lmyobfuscated/Au/b;Landroid/content/Context;Lcom/picsart/image/ImageItem;Landroid/app/Activity;Lmyobfuscated/EW/a;Landroid/app/Dialog;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$dispatchers:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v7, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$activity:Landroid/app/Activity;

    invoke-direct {v1, v5, v6, v7, v4}, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;-><init>(Landroid/content/Context;Lcom/picsart/image/ImageItem;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, p1

    goto :goto_1

    :catch_1
    move-object v6, v4

    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$dispatchers:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v5, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$1;

    iget-object v7, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$activity:Landroid/app/Activity;

    iget-object v8, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$callback:Lmyobfuscated/EW/a;

    iget-object v9, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->$dialog:Landroid/app/Dialog;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Lmyobfuscated/EW/a;Landroid/app/Dialog;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->label:I

    invoke-static {p1, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    throw p1
.end method
