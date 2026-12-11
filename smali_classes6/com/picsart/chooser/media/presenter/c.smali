.class public final synthetic Lcom/picsart/chooser/media/presenter/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/presenter/c;->a:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/picsart/chooser/root/popup/ChooserAction;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lmyobfuscated/so/T;

    sget-object v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    iget-object v1, p0, Lcom/picsart/chooser/media/presenter/c;->a:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->X1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Dq/b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {v1}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->p2()Lmyobfuscated/yq/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/yq/b;->b:Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    sget v3, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->n:I

    invoke-virtual {v0, v4}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->b(Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v1}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->p2()Lmyobfuscated/yq/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/yq/b;->b:Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    sget v3, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->n:I

    invoke-virtual {v0, v4}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->b(Ljava/lang/Boolean;)V

    invoke-virtual {v1, p3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->j2(Lmyobfuscated/so/T;)V

    goto/16 :goto_2

    :pswitch_2
    instance-of v0, p3, Lmyobfuscated/so/f0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmyobfuscated/so/f0;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/presenter/d;

    new-instance v5, Lmyobfuscated/so/a;

    invoke-direct {v5, v0, p2, v2}, Lmyobfuscated/so/a;-><init>(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    invoke-virtual {v3, v5}, Lcom/picsart/chooser/root/presenter/b;->E4(Lmyobfuscated/so/a;)V

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v3, v0, v2}, Lcom/picsart/chooser/media/presenter/d;->P4(Lmyobfuscated/so/f0;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->p2()Lmyobfuscated/yq/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/yq/b;->b:Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    sget v3, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->n:I

    invoke-virtual {v0, v4}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->b(Ljava/lang/Boolean;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v1, p3}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->o2(Lmyobfuscated/so/T;)V

    goto :goto_2

    :pswitch_4
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/picsart/chooser/root/popup/ChooserAction;->UNSAVE:Lcom/picsart/chooser/root/popup/ChooserAction;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/picsart/chooser/root/popup/ChooserAction;->SAVE:Lcom/picsart/chooser/root/popup/ChooserAction;

    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/presenter/d;

    iput-object v0, v3, Lcom/picsart/chooser/media/presenter/d;->S:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$unSavePhoto$1;

    invoke-direct {v5, v3, v0, v4}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$unSavePhoto$1;-><init>(Lcom/picsart/chooser/media/presenter/d;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v5}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->LONG_PRESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->t2(Lcom/picsart/image/ImageItem;I)V

    :cond_5
    :goto_2
    sget-object v0, Lcom/picsart/chooser/root/popup/ChooserAction;->CLOSE:Lcom/picsart/chooser/root/popup/ChooserAction;

    if-eq p1, v0, :cond_6

    sget-object v3, Lcom/picsart/chooser/root/popup/ChooserAction;->NONE:Lcom/picsart/chooser/root/popup/ChooserAction;

    if-eq p1, v3, :cond_6

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/popup/ChooserAction;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v2, p3, p2, p1}, Lcom/picsart/chooser/media/presenter/d;->Q4(Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/so/T;ILjava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->X1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/chooser/root/popup/ChooserAction;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p3, p2, v0}, Lcom/picsart/chooser/media/presenter/d;->Q4(Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/so/T;ILjava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
