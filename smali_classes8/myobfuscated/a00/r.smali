.class public final synthetic Lmyobfuscated/a00/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/a00/r;->a:I

    iput-object p2, p0, Lmyobfuscated/a00/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/a00/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/a00/r;->a:I

    const/4 v2, 0x2

    const-string v3, ""

    const-string v4, "getItem(...)"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    iget-object v9, v0, Lmyobfuscated/a00/r;->c:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/a00/r;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lmyobfuscated/i50/a;

    check-cast v9, Lmyobfuscated/dT/h;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v8, :cond_0

    iget-object v1, v10, Lmyobfuscated/i50/a;->d:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/h60/c;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v10, Lmyobfuscated/h50/o;

    check-cast v9, Lmyobfuscated/h50/p;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v8, :cond_1

    iget-object v1, v9, Lmyobfuscated/h50/p;->j:Lcom/picsart/share/g;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    invoke-virtual {v9, v2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/YS/d0;

    iget-object v1, v1, Lcom/picsart/share/g;->G:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/AW/b;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v10, Lmyobfuscated/h50/k;

    check-cast v9, Lmyobfuscated/h50/l;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    if-eq v1, v8, :cond_2

    iget-object v2, v9, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v2, v2, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_2

    iget-object v2, v9, Lmyobfuscated/h50/j;->j:Lcom/picsart/share/g;

    invoke-virtual {v9, v1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/YS/d0;

    iget-object v2, v2, Lcom/picsart/share/g;->G:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/AW/b;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_3
    check-cast v10, Lmyobfuscated/h50/h;

    check-cast v9, Lmyobfuscated/k50/a;

    iget-object v1, v10, Lmyobfuscated/h50/h;->b:Lmyobfuscated/h50/e;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/h50/e;->a:Lmyobfuscated/h50/i;

    iget-boolean v2, v1, Lmyobfuscated/h50/i;->j:Z

    if-nez v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v11, v10, Lmyobfuscated/h50/h;->c:J

    sub-long v11, v2, v11

    const-wide/16 v13, 0x5dc

    cmp-long v4, v11, v13

    if-lez v4, :cond_3

    move v4, v6

    goto :goto_0

    :cond_3
    move v4, v7

    :goto_0
    iput-wide v2, v10, Lmyobfuscated/h50/h;->c:J

    if-eqz v4, :cond_5

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    iput-boolean v6, v9, Lmyobfuscated/k50/a;->c:Z

    iget-object v3, v9, Lmyobfuscated/k50/a;->a:Lmyobfuscated/dT/h;

    iput-boolean v6, v1, Lmyobfuscated/h50/i;->l:Z

    iput v2, v1, Lmyobfuscated/h50/i;->m:I

    iput-boolean v6, v1, Lmyobfuscated/h50/i;->j:Z

    iget-object v1, v1, Lmyobfuscated/h50/i;->o:Lmyobfuscated/jI/q;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/share/fragment/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v1, Lcom/picsart/studio/share/fragment/a;->v0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/share/fragment/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v9, Lmyobfuscated/n50/f;

    invoke-direct {v9, v1, v3, v7}, Lmyobfuscated/n50/f;-><init>(Lcom/picsart/studio/share/fragment/a;Lmyobfuscated/dT/h;I)V

    new-instance v11, Lmyobfuscated/n50/f;

    invoke-direct {v11, v1, v3, v6}, Lmyobfuscated/n50/f;-><init>(Lcom/picsart/studio/share/fragment/a;Lmyobfuscated/dT/h;I)V

    check-cast v8, Lmyobfuscated/a2/a0;

    invoke-virtual {v4, v3, v8, v9, v11}, Lcom/picsart/studio/share/fragment/d;->r4(Lmyobfuscated/dT/h;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    iget-object v4, v1, Lmyobfuscated/n50/i;->d0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/share/g;

    iget-object v1, v1, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/dT/h;->d:Ljava/lang/String;

    invoke-static {v2, v1, v3, v5}, Lmyobfuscated/rR/a;->S(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    iget-object v2, v4, Lcom/picsart/share/g;->d:Lmyobfuscated/Jk/a;

    invoke-interface {v2, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_4
    iget-object v1, v10, Lmyobfuscated/h50/h;->g:Lcom/picsart/studio/view/PicsartLottieProgressBar;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :pswitch_4
    check-cast v10, Lmyobfuscated/h50/c;

    check-cast v9, Lmyobfuscated/h50/d;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    if-eq v1, v8, :cond_6

    iget-object v2, v9, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v2, v2, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_6

    iget-object v2, v9, Lmyobfuscated/h50/j;->j:Lcom/picsart/share/g;

    invoke-virtual {v9, v1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/user/model/User;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/picsart/share/g;->I:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    invoke-static {v2, v1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_5
    check-cast v10, Lmyobfuscated/h50/a;

    check-cast v9, Lmyobfuscated/h50/b;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v8, :cond_8

    iget-object v1, v9, Lmyobfuscated/h50/b;->j:Lcom/picsart/share/a;

    new-instance v2, Lmyobfuscated/YS/j;

    iget-object v3, v9, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v3, v3, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v4, "getCurrentList(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/YS/I;

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-direct {v2, v3}, Lmyobfuscated/YS/j;-><init>(Lmyobfuscated/YS/I;)V

    invoke-virtual {v1, v2}, Lcom/picsart/share/a;->s4(Lmyobfuscated/YS/o;)V

    :cond_8
    :goto_1
    return-void

    :pswitch_6
    check-cast v10, Lmyobfuscated/gu/o0;

    check-cast v9, Lmyobfuscated/gu/q0;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v8, :cond_9

    iget-object v1, v9, Lmyobfuscated/gu/q0;->o:Lcom/picsart/comments/impl/content/f;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {v9, v2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.picsart.comments.impl.content.CommentUiModel.CommentDataUiModel.ViewMoreReplyUiModel"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/gu/b0;

    iget-object v2, v2, Lmyobfuscated/gu/b0;->e:Lmyobfuscated/iu/c;

    invoke-virtual {v1, v2}, Lcom/picsart/comments/impl/content/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_7
    check-cast v10, Lmyobfuscated/gs/b;

    check-cast v9, Lmyobfuscated/gs/a;

    iget-object v1, v10, Lmyobfuscated/gs/b;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v10, Lmyobfuscated/gO/c;

    check-cast v9, Lmyobfuscated/Qk0/c;

    iget-object v1, v10, Lmyobfuscated/gO/c;->e:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v10, Lmyobfuscated/gO/c;->f:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x258

    cmp-long v4, v4, v6

    if-gez v4, :cond_b

    goto :goto_2

    :cond_b
    iput-wide v2, v10, Lmyobfuscated/gO/c;->f:J

    new-instance v2, Lmyobfuscated/gO/a;

    invoke-direct {v2, v1}, Lmyobfuscated/gO/a;-><init>(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;)V

    invoke-interface {v9, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_9
    check-cast v10, Lmyobfuscated/fe0/b;

    check-cast v9, Lmyobfuscated/fe0/a;

    iget-object v1, v10, Lmyobfuscated/fe0/b;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v10, Lmyobfuscated/fd0/a;

    check-cast v9, Lcom/picsart/userProjects/api/files/FileItem;

    sget-object v1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->MORE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v10, v1, v9}, Lmyobfuscated/fd0/a;->r(Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;Lcom/picsart/userProjects/api/files/FileItem;)V

    return-void

    :pswitch_b
    check-cast v10, Lmyobfuscated/fd0/a;

    check-cast v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, v10, Lmyobfuscated/fd0/a;->c:Lmyobfuscated/Uc0/d;

    if-eq v1, v8, :cond_d

    iget-object v1, v2, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    sget-object v1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v10, v1, v9}, Lmyobfuscated/fd0/a;->r(Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;Lcom/picsart/userProjects/api/files/FileItem;)V

    :cond_d
    return-void

    :pswitch_c
    check-cast v10, Lmyobfuscated/bM/h;

    check-cast v9, Lmyobfuscated/f80/c;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Lmyobfuscated/bM/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v10, Lmyobfuscated/dg/m;

    check-cast v9, Lmyobfuscated/dg/s;

    iget-object v1, v10, Lmyobfuscated/dg/m;->l:Lmyobfuscated/dg/u;

    iget-object v2, v10, Lmyobfuscated/dg/m;->k:Lmyobfuscated/cg/l;

    if-eqz v2, :cond_17

    iget-object v2, v1, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lmyobfuscated/cg/i;->b()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->a:Lcom/google/common/collect/ImmutableList;

    iget v4, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->b:I

    iget-object v5, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->c:Lcom/google/common/collect/ImmutableList;

    iget v8, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->d:I

    iget-boolean v11, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->e:Z

    iget v12, v2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->f:I

    move/from16 v39, v12

    iget v12, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->g:I

    iget v13, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->h:I

    iget v14, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->i:I

    iget v15, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->j:I

    iget v7, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->k:I

    iget v6, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->l:I

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->m:I

    move/from16 v18, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->n:I

    move/from16 v19, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->o:Z

    move/from16 v20, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->p:Z

    move/from16 v21, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->q:Z

    move/from16 v22, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->r:I

    move/from16 v23, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->s:I

    move/from16 v24, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->t:Z

    move/from16 v25, v0

    iget-object v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->u:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v26, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->v:I

    move/from16 v29, v0

    iget v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->w:I

    move/from16 v30, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->x:Z

    move/from16 v31, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->y:Z

    move/from16 v32, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->z:Z

    move/from16 v33, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->A:Z

    move/from16 v34, v0

    iget-object v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v35, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->C:Z

    move/from16 v40, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->D:Z

    move/from16 v41, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->E:Z

    move/from16 v42, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->F:Z

    move/from16 v43, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->G:Z

    move/from16 v44, v0

    iget-object v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->H:Landroid/util/SparseArray;

    move-object/from16 v27, v3

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    move/from16 v28, v4

    move-object/from16 v36, v5

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_e

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    move/from16 v17, v6

    new-instance v6, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v37, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Map;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v17

    move-object/from16 v0, v37

    goto :goto_3

    :cond_e
    move/from16 v17, v6

    iget-object v0, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->I:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object v0

    const/4 v2, 0x0

    :goto_4
    iget-object v4, v10, Lmyobfuscated/dg/m;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_16

    iget-object v4, v10, Lmyobfuscated/dg/m;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v5, v9, Lmyobfuscated/dg/s;->a:I

    if-ne v4, v5, :cond_12

    iget-object v5, v10, Lmyobfuscated/dg/m;->k:Lmyobfuscated/cg/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lmyobfuscated/cg/l;->c:[Lcom/google/android/exoplayer2/source/TrackGroupArray;

    aget-object v5, v5, v4

    new-instance v6, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    move/from16 v16, v2

    iget v2, v9, Lmyobfuscated/dg/s;->b:I

    move/from16 v37, v7

    iget v7, v9, Lmyobfuscated/dg/s;->c:I

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-direct {v6, v2, v7}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;-><init>(I[I)V

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_f
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_5

    :cond_10
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v0, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v0, v4}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_7

    :cond_12
    move/from16 v16, v2

    move/from16 v37, v7

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    :cond_14
    :goto_6
    invoke-virtual {v0, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_7
    add-int/lit8 v2, v16, 0x1

    move/from16 v7, v37

    goto/16 :goto_4

    :cond_16
    move/from16 v37, v7

    iget-object v2, v1, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v38, v11

    new-instance v11, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-object/from16 v46, v0

    move-object/from16 v45, v3

    move/from16 v16, v37

    move/from16 v37, v8

    invoke-direct/range {v11 .. v46}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;-><init>(IIIIIIIIZZZIIZLcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIIZZZZLcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZIZZZZZLandroid/util/SparseArray;Landroid/util/SparseBooleanArray;)V

    invoke-virtual {v2, v11}, Lmyobfuscated/cg/i;->g(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)V

    iget-object v0, v9, Lmyobfuscated/dg/s;->d:Ljava/lang/String;

    iget v2, v10, Lmyobfuscated/dg/m;->m:I

    packed-switch v2, :pswitch_data_1

    goto :goto_8

    :pswitch_e
    iget-object v2, v10, Lmyobfuscated/dg/m;->n:Lmyobfuscated/dg/u;

    iget-object v2, v2, Lmyobfuscated/dg/u;->g0:Lmyobfuscated/YQ/e;

    iget-object v2, v2, Lmyobfuscated/YQ/e;->k:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    const/16 v47, 0x1

    aput-object v0, v2, v47

    :goto_8
    iget-object v0, v1, Lmyobfuscated/dg/u;->i0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_17
    return-void

    :pswitch_f
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/dO/i;

    new-instance v0, Lmyobfuscated/nO/r0;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/nO/r0;-><init>(I)V

    invoke-interface {v10, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v10, Lmyobfuscated/dO/g;

    check-cast v9, Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    iget-object v0, v10, Lmyobfuscated/dO/g;->c:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/nO/o0;

    invoke-direct {v1, v9}, Lmyobfuscated/nO/o0;-><init>(Lcom/picsart/nux/impl/domain/entity/VideoResolution;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/dO/a;

    new-instance v0, Lmyobfuscated/nO/S;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/nO/S;-><init>(I)V

    invoke-interface {v10, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v10, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    check-cast v9, Lmyobfuscated/cc0/e;

    invoke-static {v10, v9}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->b(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;Lmyobfuscated/cc0/e;)V

    return-void

    :pswitch_13
    check-cast v10, Lcom/picsart/subscription/gold/TransformableScreenParams;

    check-cast v9, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v10, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move-object v13, v3

    goto :goto_9

    :cond_18
    move-object v13, v1

    :goto_9
    const/16 v16, 0x10

    const/16 v17, 0x0

    const-string v14, "compare"

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object v1, v9, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->w0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/d;

    invoke-static {v0}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x17fc

    const-string v12, "close"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v10

    move-object v10, v1

    invoke-static/range {v10 .. v22}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_19
    invoke-virtual {v9}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_14
    check-cast v10, Lmyobfuscated/Lu/b;

    check-cast v9, Lmyobfuscated/cY/e;

    iget-object v0, v10, Lmyobfuscated/Lu/b;->l:Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v1

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/aireplace/PresetItem;

    if-nez v0, :cond_1a

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v1

    sget-object v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplacePresetAdapter$Companion$PresetAdapterPayload;->CHOSEN_ITEM_PAYLOAD:Lcom/picsart/studio/editor/tool/aireplace/AIReplacePresetAdapter$Companion$PresetAdapterPayload;

    invoke-virtual {v10, v1, v3}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v1, v9, Lmyobfuscated/cY/e;->g:Lmyobfuscated/cY/H;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    check-cast v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/PresetItem;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "remove"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->D0:Lmyobfuscated/cY/A;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lmyobfuscated/cY/A;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_23

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->v4(Landroid/graphics/Bitmap;)V

    goto/16 :goto_c

    :cond_1b
    iget-object v3, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v3, :cond_1c

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-string v5, "no_internet"

    const-string v6, "text_typing"

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/studio/editor/tool/aireplace/l;->y4(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1c
    new-instance v0, Lmyobfuscated/cY/m;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/cY/m;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    const-string v2, "text_typing"

    invoke-virtual {v1, v2, v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->V1(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_c

    :cond_1d
    iget-object v2, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v2, :cond_1e

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/aireplace/l;->k0:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/16 v6, 0x14

    aget-object v4, v4, v6

    invoke-interface {v3, v2, v4, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->t:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/PresetItem;->getStyleText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->t:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1f
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/aireplace/l;->W4(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->i:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->t:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->t:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_a

    :cond_21
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lmyobfuscated/cY/z;->a()Lmyobfuscated/cY/D;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lmyobfuscated/cY/D;->e()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_b

    :cond_22
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_23

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->Z1()V

    :cond_23
    :goto_c
    return-void

    :pswitch_15
    check-cast v10, Lmyobfuscated/hJ/i;

    check-cast v9, Lcom/picsart/imagebrowser/ui/adapter/b;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v8, :cond_24

    iget-object v0, v9, Lcom/picsart/imagebrowser/ui/adapter/b;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_PROFILE:Lcom/picsart/social/ClickAction;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v8, v1, v2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_24
    return-void

    :pswitch_16
    check-cast v10, Lmyobfuscated/cJ/t;

    check-cast v9, Lmyobfuscated/lJ/p;

    iget-object v0, v10, Lmyobfuscated/cJ/t;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_EXPLORE:Lcom/picsart/social/ClickAction;

    iget-object v3, v9, Lmyobfuscated/lJ/p;->d:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v4, v6

    invoke-virtual {v0, v5, v1, v2, v4}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_17
    check-cast v10, Lmyobfuscated/CF/o;

    check-cast v9, Lmyobfuscated/cJ/q;

    iget-object v0, v9, Lmyobfuscated/cJ/q;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v10, v0}, Lmyobfuscated/CF/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v10, Lmyobfuscated/g00/b;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v10}, Lmyobfuscated/g00/b;->run()V

    const-string v0, "picsart://editor?component=effects&effect-name=None&dismiss-presented-controlers=false&analytic-source=search"

    invoke-static {v9, v0}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_19
    check-cast v10, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;

    check-cast v9, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    iget-object v0, v10, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ac0/c;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v9, v2}, Lcom/picsart/userProjects/internal/shareLink/a;->b(Landroidx/fragment/app/k;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;Z)V

    return-void

    :pswitch_1a
    check-cast v10, Lcom/picsart/masker/BrushFragment;

    check-cast v9, Lmyobfuscated/eM/a;

    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "onboarding_lottie_fragment"

    iget-object v4, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v4, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v5}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_25
    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v1, v10, Lcom/picsart/masker/BrushFragment;->S0:Ljava/lang/String;

    if-nez v1, :cond_26

    goto :goto_d

    :cond_26
    move-object v3, v1

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/masker/h;->i:Lmyobfuscated/Jk/a;

    new-instance v4, Lmyobfuscated/bM/u;

    iget-object v0, v0, Lcom/picsart/masker/h;->h:Lmyobfuscated/bM/q;

    iget-object v0, v0, Lmyobfuscated/bM/q;->a:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v2, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v6, v0, v2

    const/16 v47, 0x1

    aput-object v5, v0, v47

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "brush_tooltip_closed"

    invoke-direct {v4, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object v0, v9, Lmyobfuscated/eM/a;->e:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1b
    check-cast v10, Lmyobfuscated/q10/b;

    check-cast v9, Lmyobfuscated/n/i;

    invoke-virtual {v10}, Lmyobfuscated/q10/b;->invoke()Ljava/lang/Object;

    invoke-virtual {v9}, Lmyobfuscated/n/A;->dismiss()V

    return-void

    :pswitch_1c
    check-cast v10, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    check-cast v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lmyobfuscated/co/o;->a:Lmyobfuscated/co/o;

    invoke-virtual {v10, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object v0, v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    invoke-virtual {v10, v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->p2(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;)V

    return-void

    :pswitch_1d
    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    check-cast v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->l2(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
