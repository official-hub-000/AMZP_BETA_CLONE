.class final Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;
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
    c = "com.picsart.upload.service.NotificationServiceImpl$showSuccessNotification$2"
    f = "NotificationServiceImpl.kt"
    l = {
        0x3e,
        0x3f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $id:I

.field final synthetic $imageId:J

.field final synthetic $isPublic:Z

.field final synthetic $notificationShowTime:J

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/upload/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/upload/service/a;JLjava/lang/String;JLandroid/content/Context;IZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/upload/service/a;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Landroid/content/Context;",
            "IZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->this$0:Lcom/picsart/upload/service/a;

    iput-wide p2, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$notificationShowTime:J

    iput-object p4, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$url:Ljava/lang/String;

    iput-wide p5, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$imageId:J

    iput-object p7, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$context:Landroid/content/Context;

    iput p8, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$id:I

    iput-boolean p9, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$isPublic:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 11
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

    new-instance v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;

    iget-object v1, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->this$0:Lcom/picsart/upload/service/a;

    iget-wide v2, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$notificationShowTime:J

    iget-object v4, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$url:Ljava/lang/String;

    iget-wide v5, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$imageId:J

    iget-object v7, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$context:Landroid/content/Context;

    iget v8, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$id:I

    iget-boolean v9, p0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$isPublic:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;-><init>(Lcom/picsart/upload/service/a;JLjava/lang/String;JLandroid/content/Context;IZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->this$0:Lcom/picsart/upload/service/a;

    iget-wide v6, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$notificationShowTime:J

    iput v5, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->label:I

    invoke-static {v2, v6, v7, v0}, Lcom/picsart/upload/service/a;->a(Lcom/picsart/upload/service/a;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v7, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$url:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    iput-object v2, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->I$0:I

    iput v3, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->label:I

    new-instance v2, Lmyobfuscated/Gk0/i;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    sget-object v3, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v3, :cond_5

    sget-object v11, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v18, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v6, Lmyobfuscated/WY/g;

    const/16 v8, 0x8

    invoke-direct {v6, v2, v8}, Lmyobfuscated/WY/g;-><init>(Lmyobfuscated/Gk0/i;I)V

    new-instance v8, Lmyobfuscated/WY/g;

    const/16 v9, 0x9

    invoke-direct {v8, v2, v9}, Lmyobfuscated/WY/g;-><init>(Lmyobfuscated/Gk0/i;I)V

    new-instance v9, Lmyobfuscated/yJ/a;

    invoke-direct {v9, v8, v6}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v6, Lmyobfuscated/xJ/e;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, -0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v13, v12

    move-object/from16 v19, v18

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v6}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-virtual {v2}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_3
    new-instance v1, Landroid/content/Intent;

    iget-wide v6, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$imageId:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "picsart://photos/i?id="

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v1, v6, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v3, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$context:Landroid/content/Context;

    iget v6, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$id:I

    add-int/2addr v6, v5

    const/high16 v7, 0x4000000

    invoke-static {v3, v6, v1, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->this$0:Lcom/picsart/upload/service/a;

    iget-object v6, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$context:Landroid/content/Context;

    iget v7, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$id:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v7, 0x1

    new-instance v8, Landroid/content/Intent;

    const-string v9, "upload.NOTIFICATION_CANCEL"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class v9, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;

    invoke-virtual {v8, v6, v9}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "upload_item_id"

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7

    const/high16 v8, 0x14000000

    invoke-static {v6, v3, v7, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v6, Lmyobfuscated/r1/I;

    iget-object v7, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$context:Landroid/content/Context;

    const-string v8, "upload_channel_id"

    invoke-direct {v6, v7, v8}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, v6, Lmyobfuscated/r1/I;->g:Landroid/app/PendingIntent;

    iget-boolean v7, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$isPublic:Z

    iget-object v8, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->this$0:Lcom/picsart/upload/service/a;

    if-eqz v7, :cond_7

    iget-object v7, v8, Lcom/picsart/upload/service/a;->i:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iget-object v7, v8, Lcom/picsart/upload/service/a;->j:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6, v7}, Lmyobfuscated/r1/I;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/r1/I;->x(Ljava/lang/CharSequence;)V

    const-string v7, "upload_group_key"

    iput-object v7, v6, Lmyobfuscated/r1/I;->v:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v6, v2}, Lmyobfuscated/r1/I;->n(Landroid/graphics/Bitmap;)V

    new-instance v7, Lmyobfuscated/r1/B;

    invoke-direct {v7}, Lmyobfuscated/n4/E;-><init>()V

    invoke-virtual {v7, v2}, Lmyobfuscated/r1/B;->s(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/r1/I;->v(Lmyobfuscated/n4/E;)V

    :cond_8
    iget-object v2, v8, Lcom/picsart/upload/service/a;->c:Ljava/lang/String;

    invoke-virtual {v6, v4, v2, v1}, Lmyobfuscated/r1/I;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v1, v8, Lcom/picsart/upload/service/a;->d:Ljava/lang/String;

    invoke-virtual {v6, v4, v1, v3}, Lmyobfuscated/r1/I;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v6}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    const/16 v1, 0x10

    invoke-virtual {v6, v1, v5}, Lmyobfuscated/r1/I;->m(IZ)V

    const v1, 0x7f08053e

    iget-object v2, v6, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    invoke-virtual {v6}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->this$0:Lcom/picsart/upload/service/a;

    iget-object v2, v2, Lcom/picsart/upload/service/a;->b:Lmyobfuscated/r1/n0;

    iget-object v3, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$context:Landroid/content/Context;

    iget v4, v0, Lcom/picsart/upload/service/NotificationServiceImpl$showSuccessNotification$2;->$id:I

    add-int/2addr v4, v5

    const-string v5, "NotificationServiceImpl"

    invoke-static {v2, v3, v5, v4, v1}, Lmyobfuscated/nd/k;->Z(Lmyobfuscated/r1/n0;Landroid/content/Context;Ljava/lang/String;ILandroid/app/Notification;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
