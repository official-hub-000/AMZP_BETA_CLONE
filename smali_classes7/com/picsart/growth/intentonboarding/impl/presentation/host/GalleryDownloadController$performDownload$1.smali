.class final Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;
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
    c = "com.picsart.growth.intentonboarding.impl.presentation.host.GalleryDownloadController$performDownload$1"
    f = "GalleryDownloadController.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->$path:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->$path:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v2, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->e:Lmyobfuscated/xI/d;

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->s()Lmyobfuscated/CF/m;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/CF/m;->d()Lmyobfuscated/CF/q;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    iget-object v5, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v5, v5, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->b:Lcom/picsart/growth/intentonboarding/impl/data/download/a;

    iget-object v6, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->$path:Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->label:I

    invoke-virtual {v5, v6, v0}, Lcom/picsart/growth/intentonboarding/impl/data/download/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v5, Landroid/net/Uri;

    const-string v2, "getString(...)"

    const-string v6, "edit"

    if-eqz v5, :cond_b

    iget-object v5, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v5, v5, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->e:Lmyobfuscated/xI/d;

    invoke-virtual {v5}, Lmyobfuscated/xI/d;->s()Lmyobfuscated/CF/m;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/CF/m;->c()Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    sget-object v7, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;->EXPORTED:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    if-ne v5, v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    iget-object v5, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v5, v5, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->e:Lmyobfuscated/xI/d;

    iget-object v5, v5, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->d:Lkotlinx/coroutines/flow/L;

    :cond_6
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/CF/m;

    const/16 v16, 0x0

    const v17, 0xffbff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lmyobfuscated/CF/m;->a(Lmyobfuscated/CF/m;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/CF/k;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/Integer;I)Lmyobfuscated/CF/m;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_7
    if-nez v4, :cond_8

    iget-object v4, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v4, v4, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->c:Lmyobfuscated/UE/a;

    const-string v5, "after_export"

    const/16 v7, 0xa

    invoke-static {v4, v5, v3, v1, v7}, Lmyobfuscated/T9/c;->G(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iget-object v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v3, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->f:Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v3, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->c:Lmyobfuscated/UE/a;

    const-string v4, "export"

    const/16 v5, 0x8

    invoke-static {v3, v6, v4, v1, v5}, Lmyobfuscated/T9/c;->H(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v1, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->e:Lmyobfuscated/xI/d;

    invoke-virtual {v1}, Lmyobfuscated/xI/d;->s()Lmyobfuscated/CF/m;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/CF/m;->l:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v1, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    const v3, 0x7f140e21

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v2, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;

    sget-object v3, Lcom/ds/cascade/atoms/snackbar/ViewType;->SUCCESS:Lcom/ds/cascade/atoms/snackbar/ViewType;

    const v4, 0x7f080a06

    invoke-virtual {v2, v1, v3, v4}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;->a(Ljava/lang/String;Lcom/ds/cascade/atoms/snackbar/ViewType;I)V

    goto :goto_4

    :cond_b
    iget-object v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v3, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->c:Lmyobfuscated/UE/a;

    const-string v4, "save_failed"

    check-cast v3, Lmyobfuscated/UE/b;

    invoke-virtual {v3, v6, v4, v1}, Lmyobfuscated/UE/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/GalleryDownloadController$performDownload$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iget-object v1, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;

    iget-object v3, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    const v4, 0x7f140ed6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/ds/cascade/atoms/snackbar/ViewType;->ERROR:Lcom/ds/cascade/atoms/snackbar/ViewType;

    const v4, 0x7f080a46

    invoke-virtual {v1, v3, v2, v4}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;->a(Ljava/lang/String;Lcom/ds/cascade/atoms/snackbar/ViewType;I)V

    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
