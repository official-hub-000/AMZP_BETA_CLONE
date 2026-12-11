.class public final Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;
.super Lcom/picsart/growth/core/mvi/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/growth/core/mvi/e<",
        "Lmyobfuscated/sO/Q;",
        "Lmyobfuscated/sO/w;",
        "Lmyobfuscated/sO/T;",
        "Lcom/picsart/nux/impl/presenter/posttopicsart/b;",
        "Lmyobfuscated/CO/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001:\u0002\t\nB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;",
        "Lcom/picsart/growth/core/mvi/e;",
        "Lmyobfuscated/sO/Q;",
        "Lmyobfuscated/sO/w;",
        "Lmyobfuscated/sO/T;",
        "Lcom/picsart/nux/impl/presenter/posttopicsart/b;",
        "Lmyobfuscated/CO/e;",
        "<init>",
        "()V",
        "ChallengeData",
        "com/picsart/nux/impl/presenter/posttopicsart/a",
        "_social_share_nux_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

.field public static final synthetic p0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Lmyobfuscated/A2/m;

.field public final h0:Lmyobfuscated/E40/a;

.field public final i0:Lmyobfuscated/E40/a;

.field public final j0:Lmyobfuscated/Ck0/g;

.field public final k0:Ljava/lang/Object;

.field public final l0:Lmyobfuscated/Ck0/g;

.field public final m0:Lmyobfuscated/Ck0/g;

.field public final n0:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/nux/share/impl/databinding/FragmentPostToPicsartBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "shareItem"

    const-string v5, "getShareItem()Lcom/picsart/studio/ShareItem;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "analyticsContext"

    const-string v6, "getAnalyticsContext()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->p0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/e;-><init>()V

    new-instance v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$viewBinding$2;->INSTANCE:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->g0:Lmyobfuscated/A2/m;

    new-instance v0, Lcom/picsart/studio/ShareItem;

    invoke-direct {v0}, Lcom/picsart/studio/ShareItem;-><init>()V

    new-instance v2, Lmyobfuscated/E40/a;

    const/16 v3, 0x9

    const-string v4, "share_item"

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->h0:Lmyobfuscated/E40/a;

    new-instance v5, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    const/4 v11, 0x0

    const/16 v6, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v3, "analytics_context"

    invoke-direct {v0, v2, v3, v5}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->i0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/qO/b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/qO/b;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->j0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->k0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/qO/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/qO/b;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->l0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/qO/b;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/qO/b;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->m0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/qO/b;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lmyobfuscated/qO/b;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->n0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static S1(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;)Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "challenge_submitting"

    if-lt v1, v2, :cond_0

    const-class v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    invoke-virtual {p0, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    move-object p0, v0

    check-cast p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    :goto_1
    check-cast p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d026a

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/growth/core/mvi/e;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of p2, p1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p2

    sget-object v1, Lmyobfuscated/kO/i;->a:Lmyobfuscated/kO/i;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->Z1()Lmyobfuscated/ID/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget v1, p1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->H0:I

    iget p1, p1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->I0:I

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v1, Lmyobfuscated/jO/c;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lmyobfuscated/jO/c;-><init>(Lmyobfuscated/CO/b;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p2, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    sget-object p2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iget-object v2, p1, Lmyobfuscated/CO/e;->g:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v3, :cond_11

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v5

    invoke-virtual {v3, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-static {v2, v3}, Lmyobfuscated/w1/c;->i0(Landroid/widget/ImageView;I)V

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Lmyobfuscated/qO/a;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, Lmyobfuscated/qO/a;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmyobfuscated/CO/e;->A:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object v1

    if-nez v1, :cond_2

    const v1, 0x7f140d2b

    goto :goto_2

    :cond_2
    const v1, 0x7f140e82

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/e;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    sget-object v7, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    iget-object v9, p1, Lmyobfuscated/CO/e;->x:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    sget-object v10, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v11

    invoke-virtual {v10, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v10

    invoke-virtual {v9, v10}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v10, Lmyobfuscated/qO/a;

    const/4 v11, 0x4

    invoke-direct {v10, p0, v11}, Lmyobfuscated/qO/a;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, p1, Lmyobfuscated/CO/e;->h:Landroid/widget/ImageView;

    sget-object v10, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v11

    invoke-virtual {v10, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lmyobfuscated/qO/a;

    const/4 v11, 0x5

    invoke-direct {v10, p0, v11}, Lmyobfuscated/qO/a;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, p1, Lmyobfuscated/CO/e;->w:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v10, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v9, v10}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v11, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v12

    invoke-virtual {v11, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    invoke-virtual {v9, v11}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v9, v6, v6, v6, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p1, Lmyobfuscated/CO/e;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {p1, v5, v2, v5, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/e;->p:Lcom/ds/picsart/view/text/PicsartTextAreaWithError;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_f

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    invoke-static {p1, v5}, Lcom/ds/picsart/view/text/PicsartTextAreaWithError;->c(Lcom/ds/picsart/view/text/PicsartTextAreaWithError;Lcom/ds/cascade/status/StatusState;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v5

    invoke-virtual {p1, v5}, Lcom/ds/clean/viewGroup/container/LinearLayout;->setDarkMode(Z)V

    invoke-virtual {p1}, Lcom/ds/picsart/view/text/PicsartTextAreaWithError;->getTextArea()Lcom/ds/picsart/view/text/PicsartTextArea;

    move-result-object p1

    sget-object v5, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v5}, Lmyobfuscated/sb/b;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const v5, 0xa4060

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v5, 0x6

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v5, Lmyobfuscated/Bh/g;

    const/16 v6, 0xa

    invoke-direct {v5, p0, v6}, Lmyobfuscated/Bh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f140e52

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    iget-object v5, p1, Lmyobfuscated/CO/e;->e:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/fb/a;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object v6

    const v8, 0x3f333333    # 0.7f

    if-nez v6, :cond_3

    new-instance v6, Lmyobfuscated/Uk/e;

    const/16 v9, 0x9

    invoke-direct {v6, v9, p0, p1}, Lmyobfuscated/Uk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/CO/e;->z:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v6, v2}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/CO/e;->y:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v6, v2}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    invoke-virtual {v5, v2}, Lmyobfuscated/fb/a;->setEnabled(Z)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    iget-object v5, p1, Lmyobfuscated/CO/e;->z:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v11

    invoke-virtual {v9, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    invoke-virtual {v5, v9}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p1, p1, Lmyobfuscated/CO/e;->y:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, v5}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v11

    invoke-virtual {v9, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    invoke-virtual {p1, v9}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/e;->d:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v9

    invoke-virtual {p1, v9}, Lmyobfuscated/fb/a;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object v9

    if-nez v9, :cond_4

    new-instance v8, Lmyobfuscated/qO/d;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v9}, Lmyobfuscated/qO/d;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/CO/e;->v:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9, v2}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/CO/e;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9, v2}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    invoke-virtual {p1, v2}, Lmyobfuscated/fb/a;->setEnabled(Z)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/e;->v:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v6}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v9

    invoke-virtual {v8, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-virtual {p1, v8}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "#"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v9, 0x7f140e65

    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/e;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v5}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v8, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v9

    invoke-virtual {v8, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-virtual {p1, v8}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/e;->c:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v8

    invoke-virtual {p1, v8}, Lmyobfuscated/fb/a;->setDarkMode(Z)V

    new-instance v8, Lmyobfuscated/qO/d;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9}, Lmyobfuscated/qO/d;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/e;->r:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v6}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v8

    invoke-virtual {v6, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {p1, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/e;->q:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v5}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {p1, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    sget-object v8, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    iget-object v9, p1, Lmyobfuscated/CO/e;->B:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9, v5, v6, v5, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v11

    invoke-virtual {v6, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v9, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v6, Lmyobfuscated/qO/a;

    const/4 v11, 0x6

    invoke-direct {v6, p0, v11}, Lmyobfuscated/qO/a;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p1, Lmyobfuscated/CO/e;->C:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    invoke-virtual {v6, v9, v11, v5, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v6, v10}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v11

    invoke-virtual {v9, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    invoke-virtual {v6, v9}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v9, Lmyobfuscated/qO/a;

    const/4 v11, 0x1

    invoke-direct {v9, p0, v11}, Lmyobfuscated/qO/a;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p1, Lmyobfuscated/CO/e;->j:Landroid/widget/ImageView;

    sget-object v9, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v11

    invoke-virtual {v9, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_e

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lmyobfuscated/qO/a;

    const/4 v9, 0x2

    invoke-direct {v5, p0, v9}, Lmyobfuscated/qO/a;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmyobfuscated/CO/e;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3, p2, v3, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/rO/d;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;->b:Ljava/lang/String;

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    move p2, v2

    goto :goto_6

    :cond_7
    :goto_5
    const/4 p2, 0x1

    :goto_6
    iget-object v0, p1, Lmyobfuscated/CO/e;->n:Landroidx/constraintlayout/widget/Group;

    if-nez p2, :cond_8

    move v3, v2

    goto :goto_7

    :cond_8
    const/16 v3, 0x8

    :goto_7
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    if-eqz p2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    iget-object v5, p1, Lmyobfuscated/CO/e;->f:Lcom/ds/picsart/view/divider/PicsartDivider;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_a

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p1, Lmyobfuscated/CO/e;->s:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v0, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v6, v8}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v5, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v6

    invoke-virtual {v3, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v5, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p1, p1, Lmyobfuscated/CO/e;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p1, v3, v5, v0, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    invoke-direct {v0, v10, v8}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p2, p2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_8
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/e;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_d

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/CO/e;->b:Lcom/ds/picsart/view/button/PicsartButton;

    const v0, 0x7f1406af

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_c
    new-instance p2, Lmyobfuscated/qO/a;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lmyobfuscated/qO/a;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2, v2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->W1(IZ)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R1()Lmyobfuscated/ID/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    return-object v0
.end method

.method public final T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/CO/e;
    .locals 2

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->g0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CO/e;

    return-object v0
.end method

.method public final V1()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "arg_is_ui_dark_mode"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final W1(IZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v0

    const/high16 v1, 0x43340000    # 180.0f

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, v0, Lmyobfuscated/CO/e;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, v0, Lmyobfuscated/CO/e;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    iget-object p1, v0, Lmyobfuscated/CO/e;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    move v3, v5

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lmyobfuscated/CO/e;->j:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz v4, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    if-nez v4, :cond_a

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/e;->m:Landroidx/core/widget/NestedScrollView;

    new-instance p2, Lmyobfuscated/kQ/a;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    if-eqz p2, :cond_6

    iget-object p1, v0, Lmyobfuscated/CO/e;->o:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, v0, Lmyobfuscated/CO/e;->o:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move v4, v5

    :goto_1
    iget-object p1, v0, Lmyobfuscated/CO/e;->o:Landroidx/constraintlayout/widget/Group;

    if-nez v4, :cond_8

    move v3, v5

    :cond_8
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, v0, Lmyobfuscated/CO/e;->h:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz v4, :cond_9

    move v1, v2

    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    if-nez v4, :cond_a

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/e;->m:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v5}, Landroidx/core/widget/NestedScrollView;->w(I)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 12

    check-cast p1, Lmyobfuscated/sO/T;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/sO/T;->f:Lcom/picsart/studio/ShareItem;

    iget-object v1, p1, Lmyobfuscated/sO/T;->j:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/sO/T;->s:Lmyobfuscated/JN/r;

    iget-object v3, p1, Lmyobfuscated/sO/T;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-boolean v5, p1, Lmyobfuscated/sO/T;->c:Z

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/CO/e;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_0

    invoke-virtual {v6, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    invoke-static {v6, v3, v4, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_1
    :goto_0
    iget-boolean v3, p1, Lmyobfuscated/sO/T;->t:Z

    iget-object v5, p1, Lmyobfuscated/sO/T;->d:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p0, v7, v6}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->W1(IZ)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/CO/e;->m:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3, v7}, Landroidx/core/widget/NestedScrollView;->w(I)V

    sget-object v3, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/CO/e;->p:Lcom/ds/picsart/view/text/PicsartTextAreaWithError;

    invoke-static {v8, v3}, Lcom/ds/picsart/view/text/PicsartTextAreaWithError;->c(Lcom/ds/picsart/view/text/PicsartTextAreaWithError;Lcom/ds/cascade/status/StatusState;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lcom/ds/picsart/view/text/PicsartTextAreaWithError;->getTextArea()Lcom/ds/picsart/view/text/PicsartTextArea;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v8}, Lcom/ds/picsart/view/text/PicsartTextAreaWithError;->getTextArea()Lcom/ds/picsart/view/text/PicsartTextArea;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/ds/picsart/view/text/PicsartTextAreaWithError;->getTextArea()Lcom/ds/picsart/view/text/PicsartTextArea;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/CO/e;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v5, p1, Lmyobfuscated/sO/T;->l:Z

    iget-object v8, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->l0:Lmyobfuscated/Ck0/g;

    iget-object v9, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->m0:Lmyobfuscated/Ck0/g;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/rO/f;

    goto :goto_4

    :cond_6
    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/rO/b;

    :goto_4
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/rO/b;

    iget-object v8, p1, Lmyobfuscated/sO/T;->k:Ljava/util/List;

    new-instance v10, Lmyobfuscated/h60/b;

    const/4 v11, 0x1

    invoke-direct {v10, v3, v11}, Lmyobfuscated/h60/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v5, v8, v10}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/rO/f;

    new-instance v8, Lmyobfuscated/h60/b;

    const/4 v9, 0x2

    invoke-direct {v8, v3, v9}, Lmyobfuscated/h60/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v5, v1, v8}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rO/d;

    iget-object v3, p1, Lmyobfuscated/sO/T;->r:Ljava/util/List;

    invoke-virtual {v1, v3}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v4

    :goto_5
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object v3

    if-nez v3, :cond_9

    if-eqz v2, :cond_8

    iget-object v3, v2, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    goto :goto_6

    :cond_8
    move-object v3, v4

    :goto_6
    sget-object v5, Lcom/picsart/nux/domain/entity/PostingType;->REPLAY:Lcom/picsart/nux/domain/entity/PostingType;

    if-eq v3, v5, :cond_9

    move v3, v6

    goto :goto_7

    :cond_9
    move v3, v7

    :goto_7
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/CO/e;->e:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    invoke-virtual {v5, v3}, Lmyobfuscated/fb/a;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object v8

    if-nez v8, :cond_b

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move v8, v7

    goto :goto_9

    :cond_b
    :goto_8
    move v8, v6

    :goto_9
    invoke-virtual {v5, v8}, Lmyobfuscated/fb/a;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/CO/e;->z:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v3}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/CO/e;->y:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v3}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object v3

    if-nez v3, :cond_d

    if-eqz v1, :cond_d

    if-eqz v2, :cond_c

    iget-object v1, v2, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    goto :goto_a

    :cond_c
    move-object v1, v4

    :goto_a
    sget-object v3, Lcom/picsart/nux/domain/entity/PostingType;->PHOTO:Lcom/picsart/nux/domain/entity/PostingType;

    if-ne v1, v3, :cond_d

    move v1, v6

    goto :goto_b

    :cond_d
    move v1, v7

    :goto_b
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/CO/e;->d:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    invoke-virtual {v3, v1}, Lmyobfuscated/fb/a;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object v5

    if-nez v5, :cond_10

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/picsart/studio/ShareItem;->P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    :cond_e
    move-object v0, v4

    :goto_c
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_f
    move v6, v7

    :cond_10
    :goto_d
    invoke-virtual {v3, v6}, Lmyobfuscated/fb/a;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/e;->v:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/e;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/e;->c:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    iget-boolean v1, p1, Lmyobfuscated/sO/T;->z:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/fb/a;->setChecked(Z)V

    if-eqz v2, :cond_11

    iget v0, v2, Lmyobfuscated/JN/r;->c:I

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/CO/e;->C:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_11
    iget-boolean p1, p1, Lmyobfuscated/sO/T;->w:Z

    if-eqz p1, :cond_14

    sget-object p1, Lmyobfuscated/sO/y;->j:Lmyobfuscated/sO/y;

    invoke-virtual {p0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->k0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lmyobfuscated/aO/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->PICSART_SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string p1, "getValue(...)"

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/sO/T;

    iget-object p1, p1, Lmyobfuscated/sO/T;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    if-eqz p1, :cond_12

    iget-object v4, p1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    :cond_12
    if-nez v4, :cond_13

    const-string v4, ""

    :cond_13
    move-object v9, v4

    new-instance v10, Lmyobfuscated/qO/b;

    const/4 p1, 0x4

    invoke-direct {v10, p0, p1}, Lmyobfuscated/qO/b;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    const-string v7, "picsart_upload"

    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/aO/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    :cond_14
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/sO/D;

    const/4 v0, 0x1

    sget-object v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->p0:[Lmyobfuscated/Yk0/p;

    aget-object v0, v1, v0

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->h0:Lmyobfuscated/E40/a;

    invoke-virtual {v2, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/ShareItem;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->i0:Lmyobfuscated/E40/a;

    invoke-virtual {v2, p0, v1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/sO/D;-><init>(Lcom/picsart/studio/ShareItem;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;)V

    invoke-virtual {p0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public final h1()V
    .locals 7

    invoke-super {p0}, Lmyobfuscated/no/b;->h1()V

    sget-object v0, Lmyobfuscated/sO/y;->e:Lmyobfuscated/sO/y;

    invoke-virtual {p0, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const-string v6, "ARG_MORE_OPTION_COMBINED_WITH_SHARE"

    if-lt v4, v5, :cond_3

    const-class v2, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-virtual {v3, v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    instance-of v4, v3, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    check-cast v2, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    :goto_3
    check-cast v2, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v3

    if-nez v1, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->c2(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;)I

    move-result v2

    goto :goto_4

    :cond_6
    iget v2, v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->H0:I

    goto :goto_4

    :cond_7
    iget v2, v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->J0:I

    :goto_4
    sget-object v4, Lmyobfuscated/kO/h;->a:Lmyobfuscated/kO/h;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->Z1()Lmyobfuscated/ID/a;

    move-result-object v5

    invoke-virtual {v5, v4}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget v0, v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->I0:I

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Lmyobfuscated/jO/c;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lmyobfuscated/jO/c;-><init>(Lmyobfuscated/CO/b;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    if-nez v1, :cond_8

    iget-object v0, v3, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_8
    :goto_5
    return-void
.end method
