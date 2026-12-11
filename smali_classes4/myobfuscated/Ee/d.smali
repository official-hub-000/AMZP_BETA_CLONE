.class public final Lmyobfuscated/Ee/d;
.super Lcom/facebook/internal/p;


# static fields
.field public static final h:I


# instance fields
.field public f:Z

.field public final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->Share:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    invoke-virtual {v0}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->toRequestCode()I

    move-result v0

    sput v0, Lmyobfuscated/Ee/d;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 11

    sget v0, Lmyobfuscated/Ee/d;->h:I

    invoke-direct {p0, p1, v0}, Lcom/facebook/internal/p;-><init>(Landroid/app/Activity;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Ee/d;->f:Z

    new-instance v1, Lmyobfuscated/Ee/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ee/b;-><init>(Lmyobfuscated/Ee/d;I)V

    new-instance v3, Lmyobfuscated/Ee/b;

    invoke-direct {v3, p0, p1}, Lmyobfuscated/Ee/b;-><init>(Lmyobfuscated/Ee/d;I)V

    new-instance v4, Lmyobfuscated/Ee/b;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Ee/b;-><init>(Lmyobfuscated/Ee/d;I)V

    new-instance v6, Lmyobfuscated/Ee/b;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lmyobfuscated/Ee/b;-><init>(Lmyobfuscated/Ee/d;I)V

    new-instance v8, Lmyobfuscated/Ee/b;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v9}, Lmyobfuscated/Ee/b;-><init>(Lmyobfuscated/Ee/d;I)V

    const/4 v10, 0x5

    new-array v10, v10, [Lmyobfuscated/Ee/b;

    aput-object v1, v10, v7

    aput-object v3, v10, p1

    aput-object v4, v10, v2

    aput-object v6, v10, v9

    aput-object v8, v10, v5

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ee/d;->g:Ljava/util/ArrayList;

    sget-object p1, Lcom/facebook/internal/i;->b:Lcom/facebook/b;

    new-instance v1, Lmyobfuscated/Ce/g;

    invoke-direct {v1, v0}, Lmyobfuscated/Ce/g;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lcom/facebook/b;->w0(ILcom/facebook/internal/h;)V

    return-void
.end method

.method public static final b(Lmyobfuscated/Ee/d;Landroid/app/Activity;Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/widget/ShareDialog$Mode;)V
    .locals 1

    iget-boolean p0, p0, Lmyobfuscated/Ee/d;->f:Z

    if-eqz p0, :cond_0

    sget-object p3, Lcom/facebook/share/widget/ShareDialog$Mode;->AUTOMATIC:Lcom/facebook/share/widget/ShareDialog$Mode;

    :cond_0
    sget-object p0, Lmyobfuscated/Ee/c;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    const/4 p3, 0x1

    const-string v0, "unknown"

    if-eq p0, p3, :cond_3

    const/4 p3, 0x2

    if-eq p0, p3, :cond_2

    const/4 p3, 0x3

    if-eq p0, p3, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    const-string p0, "native"

    goto :goto_0

    :cond_2
    const-string p0, "web"

    goto :goto_0

    :cond_3
    const-string p0, "automatic"

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/BM/r;->g(Ljava/lang/Class;)Lcom/facebook/internal/l;

    move-result-object p2

    sget-object p3, Lcom/facebook/share/internal/ShareDialogFeature;->SHARE_DIALOG:Lcom/facebook/share/internal/ShareDialogFeature;

    if-ne p2, p3, :cond_4

    const-string v0, "status"

    goto :goto_1

    :cond_4
    sget-object p3, Lcom/facebook/share/internal/ShareDialogFeature;->PHOTOS:Lcom/facebook/share/internal/ShareDialogFeature;

    if-ne p2, p3, :cond_5

    const-string v0, "photo"

    goto :goto_1

    :cond_5
    sget-object p3, Lcom/facebook/share/internal/ShareDialogFeature;->VIDEO:Lcom/facebook/share/internal/ShareDialogFeature;

    if-ne p2, p3, :cond_6

    const-string v0, "video"

    :cond_6
    :goto_1
    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/facebook/appevents/o;

    invoke-direct {p3, p1, p2}, Lcom/facebook/appevents/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "fb_share_dialog_show"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "fb_share_dialog_content_type"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p3, p1, p2}, Lcom/facebook/appevents/o;->h(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final c()Lcom/facebook/internal/a;
    .locals 2

    new-instance v0, Lcom/facebook/internal/a;

    iget v1, p0, Lcom/facebook/internal/p;->c:I

    invoke-direct {v0, v1}, Lcom/facebook/internal/a;-><init>(I)V

    return-object v0
.end method

.method public final d(Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/widget/ShareDialog$Mode;)V
    .locals 8

    const-string v0, "mode"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/share/widget/ShareDialog$Mode;->AUTOMATIC:Lcom/facebook/share/widget/ShareDialog$Mode;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lmyobfuscated/Ee/d;->f:Z

    sget-object v3, Lcom/facebook/internal/p;->e:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object p2, v3

    :cond_1
    if-ne p2, v3, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/facebook/internal/p;->b:Ljava/util/ArrayList;

    if-nez v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/Ee/d;->g:Ljava/util/ArrayList;

    iput-object v3, p0, Lcom/facebook/internal/p;->b:Ljava/util/ArrayList;

    :cond_3
    iget-object v3, p0, Lcom/facebook/internal/p;->b:Ljava/util/ArrayList;

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.internal.FacebookDialogBase.ModeHandler<CONTENT of com.facebook.internal.FacebookDialogBase, RESULT of com.facebook.internal.FacebookDialogBase>>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ee/b;

    if-nez v0, :cond_4

    iget v6, v4, Lmyobfuscated/Ee/b;->b:I

    packed-switch v6, :pswitch_data_0

    iget-object v6, v4, Lmyobfuscated/Ee/b;->c:Lcom/facebook/share/widget/ShareDialog$Mode;

    goto :goto_3

    :pswitch_0
    iget-object v6, v4, Lmyobfuscated/Ee/b;->c:Lcom/facebook/share/widget/ShareDialog$Mode;

    goto :goto_3

    :pswitch_1
    iget-object v6, v4, Lmyobfuscated/Ee/b;->c:Lcom/facebook/share/widget/ShareDialog$Mode;

    goto :goto_3

    :pswitch_2
    iget-object v6, v4, Lmyobfuscated/Ee/b;->c:Lcom/facebook/share/widget/ShareDialog$Mode;

    goto :goto_3

    :pswitch_3
    iget-object v6, v4, Lmyobfuscated/Ee/b;->c:Lcom/facebook/share/widget/ShareDialog$Mode;

    :goto_3
    invoke-static {v6, p2}, Lcom/facebook/internal/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    iget v6, v4, Lmyobfuscated/Ee/b;->b:I

    packed-switch v6, :pswitch_data_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Lcom/facebook/share/model/ShareLinkContent;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_6

    const-class v7, Lcom/facebook/share/model/SharePhotoContent;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->H()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move v6, v1

    goto :goto_6

    :cond_6
    :goto_5
    move v6, v2

    goto :goto_6

    :pswitch_4
    instance-of v6, p1, Lcom/facebook/share/model/ShareStoryContent;

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/BM/r;->g(Ljava/lang/Class;)Lcom/facebook/internal/l;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lmyobfuscated/ai/s;->f(Lcom/facebook/internal/l;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :pswitch_5
    instance-of v6, p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    if-nez v6, :cond_5

    instance-of v6, p1, Lcom/facebook/share/model/ShareStoryContent;

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/BM/r;->g(Ljava/lang/Class;)Lcom/facebook/internal/l;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lmyobfuscated/ai/s;->f(Lcom/facebook/internal/l;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :pswitch_6
    instance-of v6, p1, Lcom/facebook/share/model/ShareLinkContent;

    if-nez v6, :cond_6

    instance-of v6, p1, Lcom/facebook/share/internal/ShareFeedContent;

    if-eqz v6, :cond_5

    goto :goto_5

    :pswitch_7
    instance-of v6, p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/BM/r;->g(Ljava/lang/Class;)Lcom/facebook/internal/l;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lmyobfuscated/ai/s;->f(Lcom/facebook/internal/l;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :goto_6
    if-nez v6, :cond_8

    goto/16 :goto_2

    :cond_8
    :try_start_0
    invoke-virtual {v4, p1}, Lmyobfuscated/Ee/b;->a(Lcom/facebook/share/model/ShareContent;)Lcom/facebook/internal/a;

    move-result-object p1
    :try_end_0
    .catch Lcom/facebook/FacebookException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lmyobfuscated/Ee/d;->c()Lcom/facebook/internal/a;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/ai/s;->Z(Lcom/facebook/internal/a;Lcom/facebook/FacebookException;)V

    move-object p1, p2

    goto :goto_7

    :cond_9
    move-object p1, v5

    :goto_7
    if-nez p1, :cond_a

    invoke-virtual {p0}, Lmyobfuscated/Ee/d;->c()Lcom/facebook/internal/a;

    move-result-object p1

    new-instance p2, Lcom/facebook/FacebookException;

    const-string v0, "Unable to show the provided content via the web or the installed version of the Facebook app. Some dialogs are only supported starting API 14."

    invoke-direct {p2, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/ai/s;->Z(Lcom/facebook/internal/a;Lcom/facebook/FacebookException;)V

    :cond_a
    iget p2, p1, Lcom/facebook/internal/a;->a:I

    iget-object v0, p0, Lcom/facebook/internal/p;->a:Landroid/app/Activity;

    instance-of v2, v0, Lmyobfuscated/k/h;

    if-eqz v2, :cond_e

    check-cast v0, Lmyobfuscated/k/h;

    invoke-interface {v0}, Lmyobfuscated/k/h;->getActivityResultRegistry()Landroidx/activity/result/a;

    move-result-object v0

    const-string v2, "registryOwner.activityResultRegistry"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/internal/p;->d:Lcom/facebook/m;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_8
    move-object v3, v5

    goto :goto_9

    :cond_b
    :try_start_1
    iget-object v3, p1, Lcom/facebook/internal/a;->c:Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v3

    invoke-static {p1, v3}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_9
    if-nez v3, :cond_c

    goto :goto_b

    :cond_c
    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_a

    :cond_d
    move v1, p2

    :goto_a
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, "facebook-dialog-request-"

    invoke-static {v4, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/facebook/internal/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/facebook/internal/m;

    invoke-direct {v7, v2, v1, p2}, Lcom/facebook/internal/m;-><init>(Lcom/facebook/m;ILkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v4, v6, v7}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/g;

    move-result-object v0

    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/k/g;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    invoke-virtual {p1}, Lcom/facebook/internal/a;->b()V

    :goto_b
    invoke-virtual {p1}, Lcom/facebook/internal/a;->b()V

    goto :goto_e

    :cond_e
    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_c

    :cond_f
    :try_start_2
    iget-object v5, p1, Lcom/facebook/internal/a;->c:Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v2

    invoke-static {p1, v2}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_d

    :cond_10
    move v1, p2

    :goto_d
    invoke-virtual {v0, v5, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p1}, Lcom/facebook/internal/a;->b()V

    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
