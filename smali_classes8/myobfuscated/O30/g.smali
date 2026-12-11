.class public final synthetic Lmyobfuscated/O30/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/user/model/ViewerUser;

.field public final synthetic c:Lmyobfuscated/B3/o;

.field public final synthetic d:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/user/model/ViewerUser;Ljava/lang/ref/WeakReference;Lmyobfuscated/B3/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/O30/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O30/g;->b:Lcom/picsart/user/model/ViewerUser;

    iput-object p2, p0, Lmyobfuscated/O30/g;->d:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lmyobfuscated/O30/g;->c:Lmyobfuscated/B3/o;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/B3/o;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/O30/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O30/g;->b:Lcom/picsart/user/model/ViewerUser;

    iput-object p2, p0, Lmyobfuscated/O30/g;->c:Lmyobfuscated/B3/o;

    iput-object p3, p0, Lmyobfuscated/O30/g;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/O30/g;->a:I

    check-cast p1, Lcom/picsart/exceptions/SocialinApiException;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/O30/g;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to UNFOLLOW @"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/O30/g;->c:Lmyobfuscated/B3/o;

    invoke-virtual {v1}, Lmyobfuscated/B3/o;->run()V

    sget-object v1, Lcom/picsart/social/SocialAction;->FOLLOW_USER:Lcom/picsart/social/SocialAction;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lmyobfuscated/RV/b;->k(Lcom/picsart/exceptions/SocialinApiException;Lcom/picsart/social/SocialAction;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/O30/g;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    const-string v1, "User with specified key doesn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/picsart/studio/picsart/profile/util/e;->h(Lmyobfuscated/e2/A;)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmyobfuscated/O30/g;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to UNFOLLOW @"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lmyobfuscated/O30/g;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    const-string v1, "User with specified key doesn"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->h(Lmyobfuscated/e2/A;)V

    :cond_5
    iget-object p1, p0, Lmyobfuscated/O30/g;->c:Lmyobfuscated/B3/o;

    invoke-virtual {p1}, Lmyobfuscated/B3/o;->run()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
