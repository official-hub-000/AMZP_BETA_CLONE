.class public final synthetic Lmyobfuscated/O30/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/user/model/ViewerUser;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/user/model/ViewerUser;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Runnable;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/O30/f;->a:I

    iput-object p1, p0, Lmyobfuscated/O30/f;->b:Lcom/picsart/user/model/ViewerUser;

    iput-object p2, p0, Lmyobfuscated/O30/f;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lmyobfuscated/O30/f;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/O30/f;->a:I

    check-cast p1, Lcom/picsart/exceptions/SocialinApiException;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/O30/f;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to UNFOLLOW @"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/O30/f;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "User with specified key doesn"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->h(Lmyobfuscated/e2/A;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/O30/f;->d:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/O30/f;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to UNFOLLOW @"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget-object v1, Lcom/picsart/social/SocialAction;->FOLLOW_USER:Lcom/picsart/social/SocialAction;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lmyobfuscated/RV/b;->k(Lcom/picsart/exceptions/SocialinApiException;Lcom/picsart/social/SocialAction;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/O30/f;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "User with specified key doesn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/picsart/studio/picsart/profile/util/e;->h(Lmyobfuscated/e2/A;)V

    :cond_4
    iget-object p1, p0, Lmyobfuscated/O30/f;->d:Ljava/lang/Runnable;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
