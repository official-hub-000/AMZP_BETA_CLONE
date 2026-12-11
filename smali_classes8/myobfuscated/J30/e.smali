.class public abstract Lmyobfuscated/J30/e;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/b60/e;
.implements Lmyobfuscated/xV/b;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/b60/e;",
        "Lmyobfuscated/xV/b;",
        "Lretrofit2/Callback<",
        "Lcom/picsart/studio/apiv3/model/ItemsResponse;",
        ">;",
        "Lmyobfuscated/qu/g;"
    }
.end annotation


# instance fields
.field public A0:Lmyobfuscated/aN/d;

.field public d0:Landroidx/recyclerview/widget/RecyclerView;

.field public e0:Lmyobfuscated/G30/J;

.field public f0:Lmyobfuscated/n/a;

.field public g0:Lcom/picsart/studio/views/PicsartProgressBar;

.field public h0:Z

.field public i0:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

.field public j0:Z

.field public k0:Lcom/picsart/studio/common/constants/FragmentType;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Landroid/widget/LinearLayout;

.field public o0:Lmyobfuscated/J30/d;

.field public final p0:Z

.field public q0:Landroid/widget/TextView;

.field public r0:Lcom/picsart/studio/picsart/profile/service/ProfileStickerAPI;

.field public final s0:Lmyobfuscated/MV/d;

.field public t0:Z

.field public u0:I

.field public v0:Landroid/widget/FrameLayout;

.field public w0:Lcom/picsart/image/ImageItem;

.field public x0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

.field public y0:Lmyobfuscated/oR/a;

.field public z0:Lmyobfuscated/em/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/J30/e;->h0:Z

    sget-object v1, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->EDITOR:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    iput-object v1, p0, Lmyobfuscated/J30/e;->i0:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    new-instance v1, Lmyobfuscated/MV/d;

    invoke-direct {v1}, Lmyobfuscated/MV/d;-><init>()V

    iput-object v1, p0, Lmyobfuscated/J30/e;->s0:Lmyobfuscated/MV/d;

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/J30/e;->u0:I

    iput-boolean v0, p0, Lmyobfuscated/J30/e;->p0:Z

    return-void
.end method


# virtual methods
.method public final N1(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/J30/e;->s0:Lmyobfuscated/MV/d;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v1, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/J30/e;->r0:Lcom/picsart/studio/picsart/profile/service/ProfileStickerAPI;

    iget v1, v1, Lmyobfuscated/MV/d;->f:I

    invoke-interface {v0, p1, v1}, Lcom/picsart/studio/picsart/profile/service/ProfileStickerAPI;->retrieveStickers(Ljava/lang/String;I)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1, p0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public abstract O1()V
.end method

.method public final P1(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J30/e;->f0:Lmyobfuscated/n/a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmyobfuscated/J30/e;->p0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J30/e;->q0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final X()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/J30/e;->j0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/J30/e;->n0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/J30/e;->N1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/oR/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/oR/a;

    iput-object p1, p0, Lmyobfuscated/J30/e;->y0:Lmyobfuscated/oR/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lmyobfuscated/J30/e;->A0:Lmyobfuscated/aN/d;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_3

    const-string v0, "key.itemClick"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J30/e;->i0:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    :goto_0
    iput-object v0, p0, Lmyobfuscated/J30/e;->i0:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    const-string v0, "key.showStickerInfo"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/J30/e;->h0:Z

    :goto_1
    iput-boolean v0, p0, Lmyobfuscated/J30/e;->h0:Z

    const-string v0, "key.fragmentType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/constants/FragmentType;

    iput-object v0, p0, Lmyobfuscated/J30/e;->k0:Lcom/picsart/studio/common/constants/FragmentType;

    const-string v0, "key.contentUrl"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/J30/e;->l0:Ljava/lang/String;

    const-string v0, "itemType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/ItemType;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/picsart/common/ItemType;->Companion:Lmyobfuscated/qu/b;

    :goto_2
    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/J30/e;->m0:Ljava/lang/String;

    const-string v0, "key.disable.double.tap.to.save"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/J30/e;->t0:Z

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iput-object p1, p0, Lmyobfuscated/J30/e;->x0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {p1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/picsart/profile/fragment/a;

    invoke-direct {v0, p0}, Lcom/picsart/studio/picsart/profile/fragment/a;-><init>(Lmyobfuscated/J30/e;)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/em/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    iput-object p1, p0, Lmyobfuscated/J30/e;->z0:Lmyobfuscated/em/b;

    return-void
.end method

.method public varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/J30/e;->u0:I

    sget-object v0, Lmyobfuscated/J30/c;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_d

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq p2, v6, :cond_6

    if-eq p2, v5, :cond_3

    if-eq p2, v4, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/J30/e;->l0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmyobfuscated/J30/e;->N1(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/J30/e;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/e;->v0:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lmyobfuscated/J30/e;->v0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/e;->g0:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    aget-object p2, p3, v1

    check-cast p2, Lcom/picsart/image/ImageItem;

    array-length v0, p3

    if-le v0, v2, :cond_2

    aget-object p3, p3, v2

    instance-of v0, p3, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p3, p2}, Lmyobfuscated/Ny/s;->j0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/image/ImageItem;)V

    :cond_2
    iput p1, p2, Lcom/picsart/image/ImageItem;->k0:I

    iget-object p1, p0, Lmyobfuscated/J30/e;->x0:Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iget-object p3, p0, Lmyobfuscated/J30/e;->m0:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->s4(Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean p2, p0, Lmyobfuscated/J30/e;->t0:Z

    if-eqz p2, :cond_4

    goto/16 :goto_0

    :cond_4
    aget-object p2, p3, v1

    check-cast p2, Lcom/picsart/image/ImageItem;

    array-length v1, p3

    if-le v1, v2, :cond_5

    aget-object p3, p3, v2

    instance-of v1, p3, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_5

    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p3, v0}, Lmyobfuscated/Ny/s;->j0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/image/ImageItem;)V

    :cond_5
    iput-object p2, p0, Lmyobfuscated/J30/e;->w0:Lcom/picsart/image/ImageItem;

    iget-object p3, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    new-instance v0, Lcom/picsart/collections/CollectionSaveParams;

    iget-object v1, p0, Lmyobfuscated/J30/e;->m0:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;)V

    invoke-static {p0, p3, v0}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    return-void

    :cond_6
    sget-object p2, Lmyobfuscated/J30/c;->a:[I

    iget-object v0, p0, Lmyobfuscated/J30/e;->i0:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    if-eq p2, v2, :cond_a

    const-string v0, "picsart://editor?chooser=fte-onboarding&sticker-id="

    const-string v3, "source"

    if-eq p2, v6, :cond_9

    if-eq p2, v5, :cond_8

    if-eq p2, v4, :cond_7

    goto/16 :goto_0

    :cond_7
    aget-object p1, p3, v1

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-static {p1}, Lcom/picsart/studio/util/a;->a(Lcom/picsart/image/ImageItem;)V

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "who_opened_camera"

    const/16 v1, 0x1a

    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    sget-object p1, Lmyobfuscated/BW/b;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p3, p1, p2}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void

    :cond_8
    iput p1, p0, Lmyobfuscated/J30/e;->u0:I

    aget-object p2, p3, v2

    move-object v3, p2

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v8, Lmyobfuscated/Eh/c;

    invoke-direct {v8, p0, p1, v2}, Lmyobfuscated/Eh/c;-><init>(Ljava/lang/Object;II)V

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v4, p1

    invoke-static/range {v3 .. v8}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    return-void

    :cond_9
    aget-object p1, p3, v1

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-static {p1}, Lcom/picsart/studio/util/a;->a(Lcom/picsart/image/ImageItem;)V

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    sget-object p1, Lmyobfuscated/BW/b;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p3, p1, p2}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void

    :cond_a
    aget-object p1, p3, v1

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-eqz p3, :cond_b

    goto :goto_0

    :cond_b
    new-instance p3, Lcom/picsart/studio/picsart/profile/util/a;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/picsart/studio/picsart/profile/util/a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1409f7

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/NW/i;->a(Landroidx/fragment/app/FragmentActivity;)Lmyobfuscated/NW/i;

    move-result-object v0

    new-instance v4, Lmyobfuscated/J30/b;

    invoke-direct {v4, p3, v1}, Lmyobfuscated/J30/b;-><init>(Lcom/picsart/studio/picsart/profile/util/a;I)V

    invoke-virtual {v0, v4}, Lmyobfuscated/NW/i;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/NW/i;->setCancelable(Z)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/login/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object p1, v2, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    invoke-virtual {p3, v1, v2}, Lcom/picsart/studio/picsart/profile/util/a;->a(Ljava/lang/String;Lmyobfuscated/L30/e;)V

    const-string p3, "default"

    invoke-static {p3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p3

    const-class v0, Lmyobfuscated/bT/a;

    invoke-static {p2, v0, p3, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/bT/a;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p2, Lmyobfuscated/cT/a;

    const-string v0, "has_items_to_show"

    invoke-virtual {p2, v0, p3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/picsart/studio/util/a;->a(Lcom/picsart/image/ImageItem;)V

    :cond_c
    :goto_0
    return-void

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/common/constants/FragmentType;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/FragmentType;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/common/constants/FragmentType;->CONVERSATION_STICKERS:Lcom/picsart/studio/common/constants/FragmentType;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    aget-object p1, p3, v1

    check-cast p1, Lcom/picsart/image/ImageItem;

    iget-object p2, p0, Lmyobfuscated/J30/e;->y0:Lmyobfuscated/oR/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lmyobfuscated/oR/a;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILcom/picsart/user/model/ViewerUser;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-class v3, Lcom/picsart/studio/picsart/profile/activity/AllStickersActivity;

    invoke-direct {p1, p2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    aget-object p2, p3, v1

    check-cast p2, Lcom/picsart/image/ImageItem;

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object p2

    const-string p3, "key.user"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "key.itemClick"

    iget-object p3, p0, Lmyobfuscated/J30/e;->i0:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p2, "key.disable.double.tap.to.save"

    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object p2, Lcom/picsart/studio/common/constants/FragmentType;->USER_STICKERS:Lcom/picsart/studio/common/constants/FragmentType;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/common/constants/FragmentType;->attachTo(Landroid/content/Intent;)V

    const/16 p2, 0x378

    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d01bb

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b007c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/J30/e;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v0, p0, Lmyobfuscated/J30/e;->d0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmyobfuscated/J30/e;->o0:Lmyobfuscated/J30/d;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v0, Lmyobfuscated/J30/d;

    invoke-direct {v0, p1}, Lmyobfuscated/J30/d;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/J30/e;->o0:Lmyobfuscated/J30/d;

    iget-object v1, p0, Lmyobfuscated/J30/e;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object v0, p0, Lmyobfuscated/J30/e;->e0:Lmyobfuscated/G30/J;

    iput p1, v0, Lmyobfuscated/G30/J;->t:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget p1, p0, Lmyobfuscated/J30/e;->u0:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/J30/e;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lmyobfuscated/J30/e;->d0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmyobfuscated/F30/j;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/J30/e;->n0:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/e;->g0:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/e;->A0:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/J30/e;->e0:Lmyobfuscated/G30/J;

    iget-object p1, p1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v1

    new-instance v2, Lmyobfuscated/J30/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/J30/a;-><init>(Lmyobfuscated/J30/e;I)V

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v3, v2}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/J30/e;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lmyobfuscated/J30/e;->v0:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lmyobfuscated/J30/e;->v0:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lmyobfuscated/J30/e;->v0:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/ItemsResponse;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object p2, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lmyobfuscated/J30/e;->e0:Lmyobfuscated/G30/J;

    invoke-virtual {v0, p2}, Lmyobfuscated/xV/c;->y(Ljava/util/List;)V

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->metadata:Lcom/picsart/studio/apiv3/model/MetadataInfo;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/MetadataInfo;->nextPage:Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/J30/e;->s0:Lmyobfuscated/MV/d;

    iput-object p1, p2, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/J30/e;->j0:Z

    :cond_0
    iget-object p1, p0, Lmyobfuscated/J30/e;->n0:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/e;->g0:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final s(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    iget-boolean p2, p0, Lmyobfuscated/J30/e;->p0:Z

    if-eqz p2, :cond_0

    const p2, 0x7f0a132a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of p2, p2, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/J30/e;->f0:Lmyobfuscated/n/a;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lmyobfuscated/n/a;->n(Z)V

    iget-object p2, p0, Lmyobfuscated/J30/e;->f0:Lmyobfuscated/n/a;

    invoke-virtual {p2, v0}, Lmyobfuscated/n/a;->o(Z)V

    goto :goto_0

    :cond_0
    const p2, 0x7f0a027a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lmyobfuscated/J30/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/J30/a;-><init>(Lmyobfuscated/J30/e;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a12f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmyobfuscated/J30/e;->q0:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    const p2, 0x7f0a0e3e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/views/PicsartProgressBar;

    iput-object p2, p0, Lmyobfuscated/J30/e;->g0:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0b007c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    const v0, 0x7f0a1169

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lmyobfuscated/J30/e;->d0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v0}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/J30/e;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v0, Lmyobfuscated/J30/d;

    invoke-direct {v0, p2}, Lmyobfuscated/J30/d;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/J30/e;->o0:Lmyobfuscated/J30/d;

    iget-object v1, p0, Lmyobfuscated/J30/e;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v0, Lmyobfuscated/G30/J;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    iput p2, v0, Lmyobfuscated/G30/J;->t:I

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v2, p2, 0x2

    iget v3, v0, Lmyobfuscated/G30/J;->t:I

    add-int/lit8 v4, v3, -0x1

    mul-int/2addr v4, p2

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    sub-int/2addr v1, v4

    div-int/2addr v1, v3

    iput v1, v0, Lmyobfuscated/G30/J;->r:I

    iput-object v0, p0, Lmyobfuscated/J30/e;->e0:Lmyobfuscated/G30/J;

    iget-boolean p2, p0, Lmyobfuscated/J30/e;->h0:Z

    iput-boolean p2, v0, Lmyobfuscated/G30/J;->s:Z

    iput-object p0, v0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    iput-object p0, v0, Lmyobfuscated/xV/c;->k:Lmyobfuscated/b60/e;

    iget-object p2, p0, Lmyobfuscated/J30/e;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const p2, 0x7f0a0212

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/J30/e;->n0:Landroid/widget/LinearLayout;

    const p2, 0x7f0a06c4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lmyobfuscated/J30/e;->v0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lmyobfuscated/J30/e;->O1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class p2, Lmyobfuscated/cN/b;

    invoke-static {p1, p2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cN/b;

    const-class p2, Lcom/picsart/studio/picsart/profile/service/ProfileStickerAPI;

    sget-object v0, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/picsart/profile/service/ProfileStickerAPI;

    iput-object p1, p0, Lmyobfuscated/J30/e;->r0:Lcom/picsart/studio/picsart/profile/service/ProfileStickerAPI;

    iget-object p1, p0, Lmyobfuscated/J30/e;->l0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmyobfuscated/J30/e;->N1(Ljava/lang/String;)V

    return-void
.end method
