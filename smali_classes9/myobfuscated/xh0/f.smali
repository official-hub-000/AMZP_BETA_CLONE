.class public final synthetic Lmyobfuscated/xh0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/social/hashtags/ui/main/HashtagFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/social/hashtags/ui/main/HashtagFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xh0/f;->a:I

    iput-object p1, p0, Lmyobfuscated/xh0/f;->b:Lcom/social/hashtags/ui/main/HashtagFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/xh0/f;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/xh0/f;->b:Lcom/social/hashtags/ui/main/HashtagFragment;

    iget-object v1, v1, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/N;

    iget-object v2, v1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v3, Lmyobfuscated/xh0/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    iget-object v3, v0, Lmyobfuscated/xh0/f;->b:Lcom/social/hashtags/ui/main/HashtagFragment;

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5

    const/4 v5, 0x2

    if-eq v2, v5, :cond_5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_SAVE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4}, Lmyobfuscated/nU/f;->U1(Z)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_RECENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_POPULAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3, v1}, Lcom/social/hashtags/ui/main/HashtagFragment;->d2(Lmyobfuscated/VT/d;)V

    goto :goto_0

    :cond_5
    iget-object v1, v1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object v2

    invoke-virtual {v3}, Lcom/social/hashtags/ui/main/HashtagFragment;->a2()Lmyobfuscated/xh0/k;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/social/hashtags/ui/main/images/b;->A4(Lcom/picsart/image/ImageItem;Ljava/util/List;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/b;

    iget-object v2, v0, Lmyobfuscated/xh0/f;->b:Lcom/social/hashtags/ui/main/HashtagFragment;

    iget-object v3, v2, Lcom/social/hashtags/ui/main/HashtagFragment;->C0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/social/hashtags/ui/main/images/a;

    iget-object v3, v3, Lcom/social/hashtags/ui/main/images/a;->d:Lmyobfuscated/NW/i;

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/NW/i;->isShowing()Z

    move-result v5

    if-ne v5, v4, :cond_7

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/NW/i;->dismiss()V

    :cond_8
    instance-of v3, v1, Lmyobfuscated/VT/d;

    if-eqz v3, :cond_10

    check-cast v1, Lmyobfuscated/VT/d;

    invoke-virtual {v1}, Lmyobfuscated/VT/d;->d()Lcom/picsart/social/ResponseStatus;

    move-result-object v3

    sget-object v5, Lmyobfuscated/xh0/g;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_f

    const/4 v5, 0x3

    if-eq v3, v5, :cond_e

    const/4 v5, 0x4

    if-eq v3, v5, :cond_d

    instance-of v3, v1, Lmyobfuscated/VT/N;

    if-eqz v3, :cond_a

    check-cast v1, Lmyobfuscated/VT/N;

    iget-object v3, v1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_12

    iget-object v1, v2, Lcom/social/hashtags/ui/main/HashtagFragment;->A0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v2, Lcom/social/hashtags/ui/main/HashtagFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/viewmodel/b;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v19, -0x1

    const/16 v20, 0xfff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, -0x4001

    invoke-static/range {v3 .. v20}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/social/viewmodel/b;->r4(Lcom/picsart/image/ImageItem;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object v1

    invoke-virtual {v2}, Lcom/social/hashtags/ui/main/HashtagFragment;->a2()Lmyobfuscated/xh0/k;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/social/hashtags/ui/main/images/b;->x4(Lcom/picsart/image/ImageItem;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_a
    instance-of v3, v1, Lmyobfuscated/VT/J;

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v2, v2, Lcom/social/hashtags/ui/main/HashtagFragment;->s0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VT/V;

    check-cast v1, Lmyobfuscated/VT/J;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    check-cast v2, Lcom/picsart/social/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "source"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1, v4}, Lmyobfuscated/RV/b;->S(Landroid/app/Activity;Lmyobfuscated/VT/J;Lcom/picsart/studio/common/constants/SourceParam;)V

    goto :goto_2

    :cond_b
    instance-of v2, v1, Lmyobfuscated/VT/k;

    if-nez v2, :cond_12

    instance-of v2, v1, Lmyobfuscated/VT/w;

    if-nez v2, :cond_12

    instance-of v2, v1, Lmyobfuscated/VT/R0;

    if-nez v2, :cond_12

    instance-of v1, v1, Lmyobfuscated/VT/X0;

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    invoke-virtual {v2, v4}, Lmyobfuscated/nU/f;->U1(Z)V

    goto :goto_2

    :cond_e
    invoke-virtual {v2, v1}, Lcom/social/hashtags/ui/main/HashtagFragment;->d2(Lmyobfuscated/VT/d;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f140ed6

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_10
    instance-of v2, v1, Lmyobfuscated/VT/i;

    if-nez v2, :cond_12

    instance-of v2, v1, Lmyobfuscated/VT/j;

    if-nez v2, :cond_12

    instance-of v2, v1, Lmyobfuscated/VT/P;

    if-nez v2, :cond_12

    instance-of v2, v1, Lmyobfuscated/VT/s0;

    if-nez v2, :cond_12

    instance-of v2, v1, Lmyobfuscated/VT/a1;

    if-nez v2, :cond_12

    if-nez v1, :cond_11

    goto :goto_2

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
