.class public final synthetic Lmyobfuscated/O30/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/apiv3/model/Tag;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/apiv3/model/Tag;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/O30/j;->a:I

    iput-object p1, p0, Lmyobfuscated/O30/j;->b:Lcom/picsart/studio/apiv3/model/Tag;

    iput-object p2, p0, Lmyobfuscated/O30/j;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/O30/j;->a:I

    check-cast p1, Lcom/picsart/exceptions/SocialinApiException;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to follow tag"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/O30/j;->b:Lcom/picsart/studio/apiv3/model/Tag;

    iget-object v0, v0, Lcom/picsart/studio/apiv3/model/Tag;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/O30/j;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-string v1, "User with specified key doesn"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->h(Lmyobfuscated/e2/A;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to unfollow tag #"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/O30/j;->b:Lcom/picsart/studio/apiv3/model/Tag;

    iget-object v0, v0, Lcom/picsart/studio/apiv3/model/Tag;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lmyobfuscated/O30/j;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "User with specified key doesn"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/e;->h(Lmyobfuscated/e2/A;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
