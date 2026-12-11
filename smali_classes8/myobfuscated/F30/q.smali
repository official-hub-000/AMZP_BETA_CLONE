.class public final synthetic Lmyobfuscated/F30/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F30/q;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/q;->b:Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/F30/q;->a:I

    iget-object v1, p0, Lmyobfuscated/F30/q;->b:Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/lb0/h;

    sget v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    invoke-virtual {v1}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->Q()Lcom/picsart/comments/impl/ui/CommentsFragment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p1, Lmyobfuscated/lb0/h;->c:Ljava/lang/String;

    iget-boolean v1, p1, Lmyobfuscated/lb0/h;->a:Z

    if-eqz v1, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/au/d;

    iget-wide v6, p1, Lmyobfuscated/lb0/h;->b:J

    iget-boolean v2, p1, Lmyobfuscated/lb0/h;->g:Z

    if-eqz v2, :cond_1

    const-string v2, "sticker"

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    const-string v2, "photo"

    goto :goto_0

    :goto_1
    iget v2, p1, Lmyobfuscated/lb0/h;->d:I

    iget v4, p1, Lmyobfuscated/lb0/h;->e:I

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/au/d;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lmyobfuscated/au/c;->b:Lmyobfuscated/au/c;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_2
    return-void

    :pswitch_0
    check-cast p1, Landroid/os/Bundle;

    sget v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "camera_sid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->e:Ljava/lang/String;

    const-string v0, "path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "extra.is.sticker"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "resource_source_container"

    const-class v5, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {p1, v4, v5}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {}, Lcom/picsart/studio/common/constants/SourceParam;->values()[Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v7, "intent.extra.ANALYTICS_SOURCE"

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    aget-object p1, v5, p1

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-static {v0, v5, v6, v3}, Lmyobfuscated/Dp/q;->n(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaType;I)Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v4, v0, v2, p1}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->T(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;ZLjava/lang/String;)V

    :cond_4
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
