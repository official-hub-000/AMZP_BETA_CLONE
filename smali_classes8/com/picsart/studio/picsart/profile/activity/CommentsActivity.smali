.class public Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;

# interfaces
.implements Lmyobfuscated/J30/j;


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final D:Lmyobfuscated/oR/a;

.field public final E:Lmyobfuscated/yU/b;

.field public F:Lmyobfuscated/zb0/c;

.field public G:Lmyobfuscated/em/b;

.field public H:Lmyobfuscated/aN/d;

.field public c:Lcom/google/android/material/tabs/TabLayout;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:Landroid/widget/FrameLayout;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lmyobfuscated/NW/k;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public final o:Ljava/util/ArrayList;

.field public p:Lmyobfuscated/G30/m;

.field public q:Z

.field public r:Lcom/picsart/imagebrowser/a;

.field public s:Lmyobfuscated/jb0/a;

.field public t:Ljava/lang/String;

.field public u:Lcom/picsart/chooser/MediaItemLoaded;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public x:J

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->o:Ljava/util/ArrayList;

    const-class v0, Lmyobfuscated/nS/b;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->v:Ljava/lang/Object;

    const-string v0, "default"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-class v3, Lmyobfuscated/bT/a;

    invoke-static {p0, v3, v0, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->w:Ljava/lang/Object;

    const-class v0, Lmyobfuscated/oR/a;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oR/a;

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->D:Lmyobfuscated/oR/a;

    const-class v0, Lmyobfuscated/yU/b;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yU/b;

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->E:Lmyobfuscated/yU/b;

    return-void
.end method

.method public static W(Lcom/picsart/studio/activity/SocialBaseActivity;JLjava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lmyobfuscated/BW/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "picsart://editor?chooser=fte-onboarding&sticker-id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p4, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    const-string p2, "source"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "who_opened_camera"

    const/16 p3, 0x1a

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "messaging.actions"

    const/4 p3, 0x1

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final Q()Lcom/picsart/comments/impl/ui/CommentsFragment;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->p:Lmyobfuscated/G30/m;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "comments"

    invoke-virtual {p0, v1}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->R(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/G30/m;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/picsart/comments/impl/ui/CommentsFragment;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final R(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final S(Ljava/lang/Exception;)V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->i:Z

    const v1, 0x7f140ed6

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {v1, p0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v0, :cond_2

    const p1, 0x7f140679

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v0, Lmyobfuscated/c50/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const v1, 0x7f080497

    iput v1, v0, Lmyobfuscated/c50/d;->b:I

    iput-object p1, v0, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const p1, 0x7f14069d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    new-instance p1, Lcom/facebook/internal/g0;

    const/16 v1, 0x19

    invoke-direct {p1, p0, v1}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lmyobfuscated/c50/d;->a:Lmyobfuscated/c50/c;

    invoke-virtual {v1, p1}, Lmyobfuscated/c50/c;->setPrimaryButtonClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->e:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->c:Lcom/google/android/material/tabs/TabLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final T()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lmyobfuscated/jb0/a;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jb0/a;

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->s:Lmyobfuscated/jb0/a;

    check-cast v0, Lcom/picsart/upload/work/b;

    invoke-virtual {v0}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v0

    new-instance v1, Lmyobfuscated/F30/e;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/F30/e;-><init>(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;I)V

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_EDITOR_COMMENT_DONE:Lcom/picsart/localnotification/NotifierActions;

    check-cast v0, Lmyobfuscated/nS/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/l8/a;->c(Lmyobfuscated/nS/c;Lcom/picsart/localnotification/NotifierActions;)Landroidx/lifecycle/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/F30/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/F30/e;-><init>(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;I)V

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final V(Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 8

    iget-object v0, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v0, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v1, v0, Lcom/picsart/chooser/StickerItemLoaded;->A:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/picsart/chooser/ChooserResultModel;->f:Z

    if-eqz p1, :cond_1

    invoke-static {v0}, Lmyobfuscated/r4/a;->w0(Lcom/picsart/chooser/ItemLoaded;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/StickerItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/picsart/chooser/ChooserImageLoaded;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS_STICKER_CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {p0, v0, v1, p1, v2}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->W(Lcom/picsart/studio/activity/SocialBaseActivity;JLjava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->p:Lmyobfuscated/G30/m;

    const-string v2, "comments"

    invoke-virtual {p0, v2}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->R(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Lmyobfuscated/G30/m;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/ui/CommentsFragment;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->p0(Lcom/picsart/chooser/StickerItemLoaded;)Lcom/picsart/image/ImageItem;

    move-result-object v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/au/d;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v4

    const-string v5, "sticker"

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/au/d;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p1, p1, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/au/e;

    invoke-direct {v0, v1}, Lmyobfuscated/au/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final X()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/a;->s4()Lcom/picsart/image/ImageItem;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->l:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lmyobfuscated/b6/c;->p0(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->H0()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lmyobfuscated/b6/c;->p0(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Lmyobfuscated/b6/c;->p0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Y(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;ZLjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object v2, p0

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "action_comment"

    invoke-virtual {v1, v2}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->F:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "resource_source_container"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "EXTRA_MEDIA_ITEM"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "sticker_type"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "source"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->UPLOAD_TO_PA:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->G:Lmyobfuscated/em/b;

    sget-object p2, Lcom/picsart/auth/contextualreg/Variants;->SOCIAL:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {p2}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lmyobfuscated/F30/c;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Lmyobfuscated/F30/c;-><init>(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;I)V

    check-cast p1, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {p1, p0, v0, p2, p3}, Lcom/picsart/auth/impl/api/b;->l(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/F30/c;)V

    return-void

    :cond_2
    iget-object v3, p2, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {v3}, Lc;->A(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->Q()Lcom/picsart/comments/impl/ui/CommentsFragment;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lmyobfuscated/au/c;->c:Lmyobfuscated/au/c;

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/bT/a;

    check-cast p2, Lmyobfuscated/cT/a;

    invoke-virtual {p2, v2}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->H:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p0}, Lcom/picsart/studio/picsart/profile/util/d;->q(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_5
    invoke-static {v3}, Lmyobfuscated/C30/c;->k(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    new-instance v1, Lmyobfuscated/F30/d;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, p1

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/F30/d;-><init>(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lcom/picsart/studio/common/source/ResourceSourceContainer;ZLjava/lang/String;I)V

    invoke-static {v1}, Lmyobfuscated/ii/c;->R(Lmyobfuscated/Qk0/c;)Lmyobfuscated/lb0/e;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->t:Ljava/lang/String;

    iget-object p2, v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->s:Lmyobfuscated/jb0/a;

    check-cast p2, Lcom/picsart/upload/work/b;

    invoke-virtual {p2, p1}, Lcom/picsart/upload/work/b;->j(Lmyobfuscated/lb0/e;)I

    :goto_1
    return-void
.end method

.method public final b(Lcom/picsart/image/ImageItem;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/a;->s4()Lcom/picsart/image/ImageItem;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/image/ImageItem;->T1(I)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->H0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/image/ImageItem;->L1(I)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/image/ImageItem;->f2(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->X()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->F:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "currentItem"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "dataChanged"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/a;->s4()Lcom/picsart/image/ImageItem;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x47a9

    if-ne p1, p2, :cond_1

    const-string p2, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/ChooserResultModel;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->V(Lcom/picsart/chooser/ChooserResultModel;)V

    :cond_1
    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    invoke-virtual {p2}, Lcom/picsart/imagebrowser/a;->s4()Lcom/picsart/image/ImageItem;

    move-result-object p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    const/16 v0, 0xca

    if-ne p1, v0, :cond_2

    const-string p1, "comment_count_key"

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/picsart/image/ImageItem;->L1(I)V

    :cond_2
    const-string p1, "intent.extra.COLLECTION_ITEM_COUNT"

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v0

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/picsart/image/ImageItem;->f2(I)V

    invoke-virtual {p0, p2}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->b(Lcom/picsart/image/ImageItem;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/x;->l0(Landroid/view/Window;Z)V

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const-class v1, Lmyobfuscated/aN/d;

    invoke-static {p0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->H:Lmyobfuscated/aN/d;

    const-class v1, Lcom/picsart/imagebrowser/a;

    invoke-static {p0, v1}, Lorg/koin/android/compat/b;->c(Lmyobfuscated/e2/m0;Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lcom/picsart/imagebrowser/a;

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    const-class v1, Lmyobfuscated/zb0/c;

    invoke-static {p0, v1}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zb0/c;

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->F:Lmyobfuscated/zb0/c;

    const-class v1, Lmyobfuscated/em/b;

    invoke-static {p0, v1}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/em/b;

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->G:Lmyobfuscated/em/b;

    const-class v1, Lcom/picsart/chooser/sticker/a;

    invoke-static {p0, v1}, Lorg/koin/android/compat/b;->b(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/sticker/a;

    const-class v2, Lcom/picsart/chooser/media/a;

    invoke-static {p0, v2}, Lorg/koin/android/compat/b;->b(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/a;

    iget-object v1, v1, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/kw/K;

    new-instance v4, Lmyobfuscated/F30/c;

    invoke-direct {v4, p0, v0}, Lmyobfuscated/F30/c;-><init>(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;I)V

    invoke-direct {v3, p1, v4}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v2, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/kw/K;

    new-instance v4, Lmyobfuscated/F30/c;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lmyobfuscated/F30/c;-><init>(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;I)V

    invoke-direct {v3, p1, v4}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v2, Lcom/picsart/chooser/media/a;->J0:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/kw/K;

    new-instance v3, Lmyobfuscated/F30/c;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lmyobfuscated/F30/c;-><init>(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;I)V

    invoke-direct {v2, p1, v3}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v1

    div-int/lit8 v1, v1, 0x64

    mul-int/lit8 v1, v1, 0x50

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    mul-int/lit8 v2, v2, 0x5a

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->A:I

    iput v2, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->B:I

    iput v2, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->C:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "currentItem"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "space_post_id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->y:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "space"

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->y:Ljava/lang/String;

    if-eqz v3, :cond_3

    :cond_2
    move v3, p1

    goto :goto_0

    :cond_3
    move v3, v0

    :goto_0
    iput-boolean v3, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->h:Z

    const-string v3, "space_id"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->z:Ljava/lang/String;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iput-object v1, v2, Lcom/picsart/image/ImageItem;->C0:Ljava/lang/String;

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->h:Z

    const-string v3, "likes"

    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isCommentsEnabled()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "comments"

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v1, :cond_6

    const-string v1, "collections"

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const v1, 0x7f0d00e7

    invoke-virtual {p0, v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-static {p0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x1020002

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_7
    new-instance v3, Lmyobfuscated/DG/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lmyobfuscated/DG/a;-><init>(I)V

    sget-object v4, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v3}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    :cond_8
    iget v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->B:I

    if-gtz v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lmyobfuscated/F30/f;

    invoke-direct {v4, p0, v1, v0}, Lmyobfuscated/F30/f;-><init>(Lcom/picsart/studio/activity/SocialBaseActivity;Landroid/view/View;I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_1
    const v1, 0x7f0a06a1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->e:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0484

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->c:Lcom/google/android/material/tabs/TabLayout;

    new-instance v1, Lmyobfuscated/NW/k;

    invoke-direct {v1, p0}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->k:Lmyobfuscated/NW/k;

    const v1, 0x7f0a131d

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v3

    invoke-virtual {v3, p1}, Lmyobfuscated/n/a;->o(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v3

    invoke-virtual {v3, p1}, Lmyobfuscated/n/a;->p(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v3

    const v4, 0x7f140608

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    const/16 v6, 0x20

    if-ne v4, v6, :cond_a

    move v4, p1

    goto :goto_2

    :cond_a
    move v4, v0

    :goto_2
    invoke-virtual {v3, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    sget-object v3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    if-ne v4, v6, :cond_b

    move v4, p1

    goto :goto_3

    :cond_b
    move v4, v0

    :goto_3
    invoke-virtual {v3, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v1

    const v3, 0x7f080702

    invoke-virtual {v1, v3}, Lmyobfuscated/n/a;->t(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v1

    const v3, 0x7f080660

    invoke-virtual {v1, v3}, Lmyobfuscated/n/a;->t(I)V

    :goto_4
    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    iget-object v1, v1, Lcom/picsart/social/a;->d:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/F30/e;

    invoke-direct {v3, p0, v0}, Lmyobfuscated/F30/e;-><init>(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;I)V

    invoke-virtual {v1, p0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    iget-object v1, v1, Lcom/picsart/social/a;->e:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/F30/e;

    invoke-direct {v3, p0, p1}, Lmyobfuscated/F30/e;-><init>(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;I)V

    invoke-virtual {v1, p0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "from_deep_link"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->i:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "photo_id"

    const-wide/16 v3, -0x1

    invoke-virtual {p1, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->x:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->y:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez v2, :cond_e

    const p1, 0x7f140ed6

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_e
    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/picsart/social/a;->d:Lmyobfuscated/e2/M;

    invoke-static {v1, v2}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    const-string v1, "key_open_with_keyboard"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->j:Z

    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->g:Z

    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->f:Ljava/lang/String;

    :goto_5
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->T()V

    return-void

    :cond_10
    :goto_6
    iget-wide v1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->x:J

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->z:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->k:Lmyobfuscated/NW/k;

    invoke-virtual {v3}, Lmyobfuscated/NW/k;->show()V

    move-object v3, v0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    iget-boolean v6, p0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->h:Z

    const-string v4, ""

    if-eqz p1, :cond_11

    move-object v7, p1

    goto :goto_7

    :cond_11
    move-object v7, v4

    :goto_7
    if-eqz v3, :cond_12

    move-object v8, v3

    goto :goto_8

    :cond_12
    move-object v8, v4

    :goto_8
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/picsart/imagebrowser/a;->t4(JZZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Ny/h;->O(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
