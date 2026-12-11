.class final Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;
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
    c = "com.picsart.camera.CameraResultHandlerViewModel$handleCameraResult$1"
    f = "CameraResultHandlerViewModel.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/picsart/camera/a;


# direct methods
.method public constructor <init>(Lcom/picsart/camera/a;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/camera/a;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->this$0:Lcom/picsart/camera/a;

    iput-object p2, p0, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->$uri:Landroid/net/Uri;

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

    new-instance p1, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;

    iget-object v0, p0, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->this$0:Lcom/picsart/camera/a;

    iget-object v1, p0, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;-><init>(Lcom/picsart/camera/a;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->this$0:Lcom/picsart/camera/a;

    iget-object v4, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->$context:Landroid/content/Context;

    iget-object v5, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->$uri:Landroid/net/Uri;

    iput v3, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->label:I

    invoke-static {v2, v4, v5, v0}, Lcom/picsart/camera/a;->p4(Lcom/picsart/camera/a;Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/so/f0;

    iget-object v1, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$handleCameraResult$1;->this$0:Lcom/picsart/camera/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/chooser/ChooserResultModel;

    sget-object v4, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {v4, v2}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/ChooserItemLoaded;

    new-instance v5, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v6, v1, Lcom/picsart/camera/a;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v7, v6, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    iget-object v12, v6, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    iget-object v13, v6, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    const/16 v20, 0x0

    const v21, 0xff3e

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const v18, 0x1fff4

    move-object v7, v5

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v18}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    check-cast v4, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v2, v2, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iput-object v2, v4, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/camera/a;->f:Lmyobfuscated/AW/d;

    invoke-virtual {v1, v3}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
