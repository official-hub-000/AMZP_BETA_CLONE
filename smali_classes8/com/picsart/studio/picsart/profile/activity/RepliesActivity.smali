.class public Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;

# interfaces
.implements Lmyobfuscated/J30/j;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:Lcom/picsart/chooser/MediaItemLoaded;

.field public g:Lmyobfuscated/jb0/a;

.field public h:I

.field public i:I

.field public j:I

.field public final k:Lmyobfuscated/oR/a;

.field public l:Lmyobfuscated/zb0/c;

.field public m:Lmyobfuscated/em/b;

.field public n:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const-class v0, Lmyobfuscated/nS/b;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->c:Ljava/lang/Object;

    const-string v0, "default"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-class v3, Lmyobfuscated/bT/a;

    invoke-static {p0, v3, v0, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->d:Ljava/lang/Object;

    const-class v0, Lmyobfuscated/oR/a;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oR/a;

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->k:Lmyobfuscated/oR/a;

    return-void
.end method


# virtual methods
.method public final Q()Lcom/picsart/comments/impl/ui/CommentsFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const v1, 0x7f0a0eca

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Lcom/picsart/comments/impl/ui/CommentsFragment;

    return-object v0
.end method

.method public final R(Landroid/content/Intent;)V
    .locals 8

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "EXTRA_MEDIA_ITEM"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "resource_source_container"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "sticker_type"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "source"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->T(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;ZLjava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    invoke-static {p0, p1, v0}, Lcom/picsart/studio/picsart/profile/activity/a;->a(Lmyobfuscated/e2/A;Landroid/content/Context;Lmyobfuscated/bT/a;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "stiker_message"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->Q()Lcom/picsart/comments/impl/ui/CommentsFragment;

    move-result-object p1

    if-eqz p1, :cond_2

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

    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->Q()Lcom/picsart/comments/impl/ui/CommentsFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/au/e;

    invoke-direct {v1, p1}, Lmyobfuscated/au/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final S(Lcom/picsart/chooser/ChooserResultModel;)V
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
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->Q()Lcom/picsart/comments/impl/ui/CommentsFragment;

    move-result-object p1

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

.method public final T(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;ZLjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object v2, p0

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "action_comment"

    invoke-virtual {v1, v2}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->l:Lmyobfuscated/zb0/c;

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

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->m:Lmyobfuscated/em/b;

    new-instance p2, Lmyobfuscated/F30/p;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/F30/p;-><init>(Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;I)V

    check-cast p1, Lcom/picsart/auth/impl/api/b;

    const-string p3, "comment"

    invoke-virtual {p1, p0, v0, p3, p2}, Lcom/picsart/auth/impl/api/b;->i(Lcom/picsart/studio/base/BaseActivity;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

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
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->Q()Lcom/picsart/comments/impl/ui/CommentsFragment;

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

    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->n:Lmyobfuscated/aN/d;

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

    const/4 v8, 0x1

    move-object v2, p0

    move-object v5, p1

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/F30/d;-><init>(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lcom/picsart/studio/common/source/ResourceSourceContainer;ZLjava/lang/String;I)V

    invoke-static {v1}, Lmyobfuscated/ii/c;->R(Lmyobfuscated/Qk0/c;)Lmyobfuscated/lb0/e;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v2, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->e:Ljava/lang/String;

    iget-object p2, v2, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->g:Lmyobfuscated/jb0/a;

    check-cast p2, Lcom/picsart/upload/work/b;

    invoke-virtual {p2, p1}, Lcom/picsart/upload/work/b;->j(Lmyobfuscated/lb0/e;)I

    :goto_1
    return-void
.end method

.method public final b(Lcom/picsart/image/ImageItem;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8ae

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, p3}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->R(Landroid/content/Intent;)V

    return-void

    :cond_1
    const/16 p2, 0x47a9

    if-ne p1, p2, :cond_2

    const-string p1, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->S(Lcom/picsart/chooser/ChooserResultModel;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const-class v2, Lmyobfuscated/zb0/c;

    invoke-static {v0, v2}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/zb0/c;

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->l:Lmyobfuscated/zb0/c;

    const-class v2, Lmyobfuscated/em/b;

    invoke-static {v0, v2}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/em/b;

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->m:Lmyobfuscated/em/b;

    const-class v2, Lmyobfuscated/aN/d;

    invoke-static {v0, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aN/d;

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->n:Lmyobfuscated/aN/d;

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    mul-int/lit8 v2, v2, 0x50

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v3

    div-int/lit8 v3, v3, 0x64

    mul-int/lit8 v3, v3, 0x5a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput v2, v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->h:I

    iput v3, v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->i:I

    iput v3, v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->j:I

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const v2, 0x7f0d0052

    invoke-virtual {v0, v2}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    iget v2, v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->i:I

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lmyobfuscated/F30/f;

    invoke-direct {v4, v0, v2, v1}, Lmyobfuscated/F30/f;-><init>(Lcom/picsart/studio/activity/SocialBaseActivity;Landroid/view/View;I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "comment_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "photo_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "top_reply_id"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "intent.extra.ANALYTICS_SOURCE"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v10, "spaces"

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    const-string v12, "space_id"

    invoke-virtual {v10, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    const v13, 0x7f0a131d

    invoke-virtual {v0, v13}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v13}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v13

    invoke-virtual {v13, v1}, Lmyobfuscated/n/a;->o(Z)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v13

    invoke-virtual {v13, v1}, Lmyobfuscated/n/a;->p(Z)V

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v13

    const v14, 0x7f080421

    invoke-virtual {v13, v14}, Lmyobfuscated/n/a;->t(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v13

    const v14, 0x7f08041b

    invoke-virtual {v13, v14}, Lmyobfuscated/n/a;->t(I)V

    :goto_1
    invoke-static {v0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v13

    if-nez v13, :cond_5

    const v13, 0x7f0a0ecb

    invoke-virtual {v0, v13}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_5
    iget-object v13, v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->c:Ljava/lang/Object;

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/nS/b;

    sget-object v14, Lcom/picsart/localnotification/NotifierActions;->ACTION_EDITOR_COMMENT_DONE:Lcom/picsart/localnotification/NotifierActions;

    check-cast v13, Lmyobfuscated/nS/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lmyobfuscated/l8/a;->c(Lmyobfuscated/nS/c;Lcom/picsart/localnotification/NotifierActions;)Landroidx/lifecycle/a;

    move-result-object v13

    new-instance v14, Lmyobfuscated/F30/q;

    invoke-direct {v14, v0, v11}, Lmyobfuscated/F30/q;-><init>(Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;I)V

    invoke-virtual {v13, v0, v14}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    const-class v14, Lmyobfuscated/jb0/a;

    invoke-static {v13, v14}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/jb0/a;

    iput-object v13, v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->g:Lmyobfuscated/jb0/a;

    check-cast v13, Lcom/picsart/upload/work/b;

    invoke-virtual {v13}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v13

    new-instance v14, Lmyobfuscated/F30/q;

    invoke-direct {v14, v0, v1}, Lmyobfuscated/F30/q;-><init>(Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;I)V

    invoke-virtual {v13, v0, v14}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    const-class v13, Lcom/picsart/chooser/sticker/a;

    invoke-static {v0, v13}, Lorg/koin/android/compat/b;->b(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object v13

    check-cast v13, Lcom/picsart/chooser/sticker/a;

    const-class v14, Lcom/picsart/chooser/media/a;

    invoke-static {v0, v14}, Lorg/koin/android/compat/b;->b(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object v14

    check-cast v14, Lcom/picsart/chooser/media/a;

    iget-object v13, v13, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    new-instance v15, Lmyobfuscated/kw/K;

    move/from16 v16, v11

    new-instance v11, Lmyobfuscated/F30/p;

    invoke-direct {v11, v0, v1}, Lmyobfuscated/F30/p;-><init>(Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;I)V

    invoke-direct {v15, v1, v11}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v13, v0, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v11, v14, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    new-instance v13, Lmyobfuscated/kw/K;

    new-instance v15, Lmyobfuscated/F30/p;

    move/from16 v17, v9

    const/4 v9, 0x2

    invoke-direct {v15, v0, v9}, Lmyobfuscated/F30/p;-><init>(Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;I)V

    invoke-direct {v13, v1, v15}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v0, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v11, v14, Lcom/picsart/chooser/media/a;->J0:Lmyobfuscated/e2/M;

    new-instance v13, Lmyobfuscated/kw/K;

    new-instance v14, Lmyobfuscated/F30/p;

    const/4 v15, 0x3

    invoke-direct {v14, v0, v15}, Lmyobfuscated/F30/p;-><init>(Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;I)V

    invoke-direct {v13, v1, v14}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v0, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    const v11, 0x7f0a0eca

    if-nez p1, :cond_6

    const-class v13, Lmyobfuscated/Zt/b;

    invoke-static {v0, v13}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Zt/b;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    const-string v14, "currentCommentId"

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "photoId"

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "sessionId"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/picsart/comments/impl/ui/CommentsFragment;

    invoke-direct {v14}, Lcom/picsart/comments/impl/ui/CommentsFragment;-><init>()V

    move/from16 v18, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "extra_analytics_source"

    invoke-direct {v4, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "is_from_spaces"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    move/from16 v17, v9

    const-string v9, "is_reply"

    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    move/from16 v19, v15

    const-string v15, "is_from_browser"

    invoke-direct {v9, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v15, "session_id"

    invoke-direct {v5, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x9

    new-array v10, v10, [Lkotlin/Pair;

    aput-object v1, v10, v16

    aput-object v2, v10, v18

    aput-object v3, v10, v17

    aput-object v4, v10, v19

    const/4 v1, 0x4

    aput-object v6, v10, v1

    const/4 v1, 0x5

    aput-object v7, v10, v1

    const/4 v1, 0x6

    aput-object v9, v10, v1

    const/4 v1, 0x7

    aput-object v5, v10, v1

    const/16 v1, 0x8

    aput-object v13, v10, v1

    invoke-static {v10}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v11, v14, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v11}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v14

    :goto_2
    if-eqz v14, :cond_7

    check-cast v14, Lcom/picsart/comments/impl/ui/CommentsFragment;

    iget-object v1, v14, Lcom/picsart/comments/impl/ui/CommentsFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v2, Li;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v0, v8}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, Lcom/picsart/studio/picsart/profile/activity/a;->b(Lkotlinx/coroutines/flow/H;Lmyobfuscated/Qk0/c;Lmyobfuscated/e2/A;)V

    :cond_7
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
