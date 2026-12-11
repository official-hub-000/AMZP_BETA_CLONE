.class public final synthetic Lcom/picsart/imagebrowser/ui/component/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/imagebrowser/ui/component/b;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/component/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/component/a;->a:Lcom/picsart/imagebrowser/ui/component/b;

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/component/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/component/a;->a:Lcom/picsart/imagebrowser/ui/component/b;

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/component/b;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/component/b;->b:Lcom/picsart/imagebrowser/viewmodel/a;

    check-cast p1, Lkotlin/Pair;

    const-string v3, "it"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;->BROWSER:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    if-eq v3, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v4, p0, Lcom/picsart/imagebrowser/ui/component/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-wide/16 v5, -0x1

    const-string v7, "getValue(...)"

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "edit_details"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance p1, Lmyobfuscated/FR/d;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lmyobfuscated/FR/d;-><init>(Lcom/picsart/imagebrowser/ui/component/b;I)V

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->EDIT_DETAILS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "share_profile"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance p1, Lmyobfuscated/FR/d;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lmyobfuscated/FR/d;-><init>(Lcom/picsart/imagebrowser/ui/component/b;I)V

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->SHARE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "report_image"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-wide v8, v2, Lcom/picsart/imagebrowser/viewmodel/a;->g:J

    cmp-long p1, v8, v5

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bJ/h;

    const-string v2, "imageBrowserItemState"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$showPopup$1$3$4$1;-><init>(Lcom/picsart/imagebrowser/ui/component/b;Lmyobfuscated/bJ/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->REPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-object p1, v0, Lcom/picsart/imagebrowser/ui/component/b;->d:Lmyobfuscated/GR/b;

    if-eqz p1, :cond_b

    new-instance v1, Lmyobfuscated/WI/e;

    sget-object v2, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->REPORT:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v0, Lcom/picsart/imagebrowser/ui/component/b;->i:Lmyobfuscated/Qk0/c;

    invoke-direct {v1, v2, v3, v5}, Lmyobfuscated/WI/e;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Landroid/os/Bundle;Lmyobfuscated/Qk0/c;)V

    invoke-interface {p1, v1}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "hide_remix"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    :cond_5
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HIDE_REMIX:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_6

    const-string v1, "key.ROOT_IMAGE_ID"

    invoke-virtual {p1, v1, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    goto :goto_0

    :cond_6
    move-wide v7, v5

    :goto_0
    cmp-long p1, v7, v5

    if-eqz p1, :cond_b

    new-instance p1, Lmyobfuscated/EF/a;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v7, v8, v1}, Lmyobfuscated/EF/a;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_4
    const-string v1, "hide_photo"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    new-instance p1, Lmyobfuscated/h7/e;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0, v4}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_5
    const-string v1, "copy_url"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p1, v0, Lcom/picsart/imagebrowser/ui/component/b;->e:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v1, Lmyobfuscated/YS/K;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lmyobfuscated/YS/K;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ck0/w;

    :cond_9
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->COPY_URL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :sswitch_6
    const-string v1, "delete"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    new-instance p1, Lmyobfuscated/FR/d;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lmyobfuscated/FR/d;-><init>(Lcom/picsart/imagebrowser/ui/component/b;I)V

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->DELETE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_b
    :goto_1
    iget-object p1, v0, Lcom/picsart/imagebrowser/ui/component/b;->j:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/bJ/h0;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lmyobfuscated/bJ/h0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_6
        -0x1e231e5b -> :sswitch_5
        0x292a04f5 -> :sswitch_4
        0x2944ce0c -> :sswitch_3
        0x37d3aa90 -> :sswitch_2
        0x71813149 -> :sswitch_1
        0x7cf65d0d -> :sswitch_0
    .end sparse-switch
.end method
