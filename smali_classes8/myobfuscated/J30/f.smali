.class public final synthetic Lmyobfuscated/J30/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/J30/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/f;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/f;->b:Lmyobfuscated/J30/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lmyobfuscated/J30/f;->a:I

    iget-object v1, p0, Lmyobfuscated/J30/f;->b:Lmyobfuscated/J30/h;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v1, p1}, Lmyobfuscated/J30/h;->onFailure(Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/picsart/studio/apiv3/model/MemboxesResponse;

    iget-object v0, v1, Lmyobfuscated/J30/h;->u0:Lmyobfuscated/G30/k;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->metadata:Lcom/picsart/studio/apiv3/model/MetadataInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/MetadataInfo;->nextPage:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, v0, Lmyobfuscated/G30/k;->q:Z

    :cond_0
    iget-boolean p1, v1, Lmyobfuscated/J30/h;->v0:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/picsart/localnotification/NotifierActions;->ACTION_ADD_TO_COLLECTION:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v1, p1}, Lmyobfuscated/J30/h;->S1(Lcom/picsart/localnotification/NotifierActions;)V

    const/4 p1, 0x0

    iput-boolean p1, v1, Lmyobfuscated/J30/h;->v0:Z

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lmyobfuscated/J30/h;->F0:Z

    return-void

    :pswitch_2
    check-cast p1, Lmyobfuscated/VT/N;

    iget-object v0, p1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    iget-object v2, p1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/J30/g;->a:[I

    iget-object v4, p1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v3, v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_4

    if-eq v5, v6, :cond_4

    const/4 v8, 0x3

    if-eq v5, v8, :cond_4

    const/4 p1, 0x4

    if-eq v5, p1, :cond_3

    const/4 p1, 0x5

    if-eq v5, p1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, v1, Lmyobfuscated/J30/k;->g0:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COMMENT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "source"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/J30/h;->G0:Lmyobfuscated/em/b;

    if-eqz v0, :cond_c

    new-instance v2, Lmyobfuscated/GG/f;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lcom/picsart/auth/impl/api/b;

    const-string v3, "save"

    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/picsart/auth/impl/api/b;->h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    goto/16 :goto_3

    :cond_3
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->COMMENT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    goto/16 :goto_3

    :cond_4
    if-eqz v0, :cond_c

    iget-object v2, v1, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v10

    cmp-long v0, v8, v10

    if-eqz v0, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v0, v1, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    iget-object v2, p1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/image/ImageItem;->b2(Z)V

    iget-object p1, p1, Lmyobfuscated/VT/N;->b:Lcom/picsart/social/SocialAction;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const-string v2, "<this>"

    if-eq v0, v7, :cond_9

    if-eq v0, v6, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    if-ne p1, v0, :cond_7

    iget-object p1, v1, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    sget-object v0, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {p1, v0}, Lcom/picsart/image/ImageItem;->f2(I)V

    sget-object p1, Lcom/picsart/localnotification/NotifierActions;->ACTION_ADD_TO_COLLECTION:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v1, p1}, Lmyobfuscated/J30/h;->S1(Lcom/picsart/localnotification/NotifierActions;)V

    goto :goto_2

    :cond_7
    iget-object p1, v1, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    sget-object v0, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/picsart/image/ImageItem;->f2(I)V

    :goto_0
    sget-object p1, Lcom/picsart/localnotification/NotifierActions;->ACTION_REMOVE_FROM_MEMBOX:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v1, p1}, Lmyobfuscated/J30/h;->S1(Lcom/picsart/localnotification/NotifierActions;)V

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    if-ne p1, v0, :cond_b

    iget-object p1, v1, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    sget-object v0, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/picsart/image/ImageItem;->f2(I)V

    :goto_1
    sget-object p1, Lcom/picsart/localnotification/NotifierActions;->ACTION_REMOVE_FROM_MEMBOX:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v1, p1}, Lmyobfuscated/J30/h;->S1(Lcom/picsart/localnotification/NotifierActions;)V

    goto :goto_2

    :cond_b
    iget-object p1, v1, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    sget-object v0, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {p1, v0}, Lcom/picsart/image/ImageItem;->f2(I)V

    sget-object p1, Lcom/picsart/localnotification/NotifierActions;->ACTION_ADD_TO_COLLECTION:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v1, p1}, Lmyobfuscated/J30/h;->S1(Lcom/picsart/localnotification/NotifierActions;)V

    :goto_2
    iget-object p1, v1, Lmyobfuscated/J30/h;->u0:Lmyobfuscated/G30/k;

    invoke-virtual {p1}, Lmyobfuscated/xV/c;->A()V

    invoke-virtual {v1, v7}, Lmyobfuscated/J30/k;->R1(Z)V

    :cond_c
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
