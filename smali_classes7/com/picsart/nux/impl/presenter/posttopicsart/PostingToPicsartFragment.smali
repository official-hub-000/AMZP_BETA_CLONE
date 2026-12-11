.class public final Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;
.super Lcom/picsart/growth/core/mvi/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/growth/core/mvi/e<",
        "Lmyobfuscated/sO/Q;",
        "Lmyobfuscated/sO/w;",
        "Lmyobfuscated/sO/T;",
        "Lcom/picsart/nux/impl/presenter/posttopicsart/b;",
        "Lmyobfuscated/CO/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;",
        "Lcom/picsart/growth/core/mvi/e;",
        "Lmyobfuscated/sO/Q;",
        "Lmyobfuscated/sO/w;",
        "Lmyobfuscated/sO/T;",
        "Lcom/picsart/nux/impl/presenter/posttopicsart/b;",
        "Lmyobfuscated/CO/g;",
        "<init>",
        "()V",
        "myobfuscated/oE/j",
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
.field public static final p0:Lmyobfuscated/oE/j;

.field public static final synthetic q0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Lmyobfuscated/A2/m;

.field public final h0:Ljava/lang/Object;

.field public final i0:Lmyobfuscated/E40/a;

.field public final j0:Lmyobfuscated/Ck0/g;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/nux/share/impl/databinding/FragmentPostingToPicsartBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "shareItem"

    const-string v5, "getShareItem()Lcom/picsart/studio/ShareItem;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->q0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/oE/j;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/oE/j;-><init>(I)V

    sput-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/e;-><init>()V

    new-instance v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$viewBinding$2;->INSTANCE:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->g0:Lmyobfuscated/A2/m;

    new-instance v10, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->h0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/ShareItem;

    invoke-direct {v0}, Lcom/picsart/studio/ShareItem;-><init>()V

    new-instance v2, Lmyobfuscated/E40/a;

    const/16 v3, 0x9

    const-string v4, "share_item"

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->i0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/pW/e;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->j0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->k0:Ljava/lang/Object;

    const-string v2, "file_upload_manager"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    new-instance v4, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$inject$default$2;

    invoke-direct {v4, p0, v2, v3}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->l0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->m0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$inject$default$4;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->n0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$inject$default$5;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->o0:Ljava/lang/Object;

    return-void
.end method

.method public static S1(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;)Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;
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

    const v0, 0x7f0d026c

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/growth/core/mvi/e;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    sget-object p2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iget-object v3, p1, Lmyobfuscated/CO/g;->e:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v4, :cond_c

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->X1()Z

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-static {v3, v4}, Lmyobfuscated/w1/c;->i0(Landroid/widget/ImageView;I)V

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Lmyobfuscated/qO/e;

    const/4 v6, 0x2

    invoke-direct {v4, p0, v6}, Lmyobfuscated/qO/e;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmyobfuscated/CO/g;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    if-nez v3, :cond_0

    const v3, 0x7f140d2b

    goto :goto_0

    :cond_0
    const v3, 0x7f140e82

    :goto_0
    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v6, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/g;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    iget-object v4, p1, Lmyobfuscated/CO/g;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->X1()Z

    move-result v7

    invoke-virtual {v6, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v4, p1, Lmyobfuscated/CO/g;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_b

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lmyobfuscated/CO/g;->d:Lcom/ds/picsart/view/divider/PicsartDivider;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/g;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->X1()Z

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {p1, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iget-object v2, p1, Lmyobfuscated/CO/g;->b:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iget-object v2, p1, Lmyobfuscated/CO/g;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lmyobfuscated/CO/g;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/qO/e;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/qO/e;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->U1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/ShareItem;->J:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->k0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jb0/a;

    check-cast p1, Lcom/picsart/upload/work/b;

    invoke-virtual {p1}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/qO/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/qO/f;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->l0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mc0/a;

    check-cast p1, Lcom/picsart/userProjects/internal/upload/file/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "my_files_upload"

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v2}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object p2, Lmyobfuscated/vf0/b;->a:Lmyobfuscated/Jk0/a;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/work/WorkInfo$State;

    invoke-virtual {v6}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must specify ids, uniqueNames, tags or states when building a WorkQuery"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    new-instance p2, Lmyobfuscated/g20/b;

    invoke-direct {p2, v0, v1, v2, v3}, Lmyobfuscated/g20/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p1, p1, Lcom/picsart/userProjects/internal/upload/file/b;->f:Landroidx/work/impl/a;

    invoke-virtual {p1, p2}, Landroidx/work/impl/a;->h(Lmyobfuscated/g20/b;)Lmyobfuscated/e2/L;

    move-result-object p1

    new-instance p2, Lmyobfuscated/tk0/g;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/qO/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/qO/f;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :goto_3
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->n0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/picsart/nux/impl/data/model/FailReason;->NoNetwork:Lcom/picsart/nux/impl/data/model/FailReason;

    invoke-virtual {p0, p1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->Z1(Lcom/picsart/nux/impl/data/model/FailReason;)V

    :cond_6
    return-void

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic R1()Lmyobfuscated/ID/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->W1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object v0

    return-object v0
.end method

.method public final T1()Lmyobfuscated/qO/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qO/h;

    return-object v0
.end method

.method public final U1()Lcom/picsart/studio/ShareItem;
    .locals 2

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->q0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->i0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/ShareItem;

    return-object v0
.end method

.method public final V1()Lmyobfuscated/CO/g;
    .locals 2

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->q0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->g0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CO/g;

    return-object v0
.end method

.method public final W1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    return-object v0
.end method

.method public final X1()Z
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

.method public final Y0(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/16 p2, 0x7b

    if-eq p1, p2, :cond_0

    const/16 p2, 0x7c

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->T1()Lmyobfuscated/qO/h;

    move-result-object p1

    const/4 p2, 0x0

    iput-boolean p2, p1, Lmyobfuscated/qO/h;->c:Z

    sget-object p1, Lmyobfuscated/sO/y;->k:Lmyobfuscated/sO/y;

    invoke-virtual {p0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    new-instance p1, Lmyobfuscated/sO/z;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->U1()Lcom/picsart/studio/ShareItem;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/sO/z;-><init>(Lcom/picsart/studio/ShareItem;)V

    invoke-virtual {p0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public final Y1(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/CO/g;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/CO/g;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/g;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/g;->c:Lcom/ds/picsart/view/button/PicsartButton;

    const p2, 0x7f14069d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/g;->c:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p2, Lmyobfuscated/qO/e;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/qO/e;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sO/T;

    const-string v2, "state"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/sO/T;->f:Lcom/picsart/studio/ShareItem;

    iget-object v3, v0, Lmyobfuscated/sO/T;->d:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/sO/T;->b:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-boolean v7, v0, Lmyobfuscated/sO/T;->c:Z

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/CO/g;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_0

    invoke-virtual {v8, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v8, v4, v6, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/CO/g;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lmyobfuscated/sO/T;->v:Lmyobfuscated/RV/b;

    if-eqz v4, :cond_22

    sget-object v7, Lmyobfuscated/UN/p;->a:Lmyobfuscated/UN/p;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    const v9, 0x7f1407d4

    const/4 v10, 0x1

    if-eqz v7, :cond_b

    iget-boolean v4, v0, Lmyobfuscated/sO/T;->u:Z

    iget-object v5, v0, Lmyobfuscated/sO/T;->m:Ljava/util/Set;

    iget-object v0, v0, Lmyobfuscated/sO/T;->n:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object v7

    iget-object v11, v7, Lmyobfuscated/CO/g;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v11}, Lcom/ds/cascade/atoms/button/a;->s()V

    iget-object v11, v7, Lmyobfuscated/CO/g;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v7, Lmyobfuscated/CO/g;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(I)V

    iget-object v7, v7, Lmyobfuscated/CO/g;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {v7}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_22

    if-eqz v4, :cond_22

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->T1()Lmyobfuscated/qO/h;

    move-result-object v4

    iget-boolean v4, v4, Lmyobfuscated/qO/h;->c:Z

    if-nez v4, :cond_22

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->T1()Lmyobfuscated/qO/h;

    move-result-object v4

    iput-boolean v10, v4, Lmyobfuscated/qO/h;->c:Z

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-boolean v4, v2, Lcom/picsart/studio/ShareItem;->J:Z

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->T1()Lmyobfuscated/qO/h;

    move-result-object v4

    iget-object v6, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->k0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/jb0/a;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->T1()Lmyobfuscated/qO/h;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "selectedTags"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "selectedUsers"

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/k50/b;

    invoke-direct {v9}, Lmyobfuscated/k50/b;-><init>()V

    const-string v11, "toString(...)"

    invoke-static {v11}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lmyobfuscated/k50/b;->a:Ljava/lang/String;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v11, v5, Ljava/util/Collection;

    if-eqz v11, :cond_5

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    move v5, v8

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v3, v11, v8}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_6

    move v5, v10

    :goto_2
    iput-boolean v5, v9, Lmyobfuscated/k50/b;->b:Z

    check-cast v0, Ljava/lang/Iterable;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_7

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5, v8}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    move v8, v10

    :cond_9
    :goto_3
    iput-boolean v8, v9, Lmyobfuscated/k50/b;->c:Z

    new-instance v0, Lmyobfuscated/s50/h;

    invoke-direct {v0, v2, v9, v7, v10}, Lmyobfuscated/s50/h;-><init>(Lcom/picsart/studio/ShareItem;Lmyobfuscated/k50/b;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-static {v0}, Lmyobfuscated/ii/c;->R(Lmyobfuscated/Qk0/c;)Lmyobfuscated/lb0/e;

    move-result-object v0

    check-cast v6, Lcom/picsart/upload/work/b;

    invoke-virtual {v6, v0}, Lcom/picsart/upload/work/b;->j(Lmyobfuscated/lb0/e;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lmyobfuscated/qO/h;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->W1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->d:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/picsart/studio/ShareItem;->n:J

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/picsart/studio/ShareItem;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/ShareItem;->m:Ljava/lang/String;

    return-void

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;

    invoke-direct {v3, v1, v2, v6}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_b
    instance-of v0, v4, Lmyobfuscated/UN/q;

    if-eqz v0, :cond_c

    check-cast v4, Lmyobfuscated/UN/q;

    iget-wide v2, v4, Lmyobfuscated/UN/q;->a:J

    iget-object v4, v4, Lmyobfuscated/UN/q;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object v0

    iget-object v5, v0, Lmyobfuscated/CO/g;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v5}, Lcom/ds/cascade/atoms/button/a;->t()V

    iget-object v5, v0, Lmyobfuscated/CO/g;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {v5}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v5, v0, Lmyobfuscated/CO/g;->c:Lcom/ds/picsart/view/button/PicsartButton;

    const v7, 0x7f140d2c

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, Lmyobfuscated/CO/g;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v6, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    invoke-virtual {v5, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const v0, 0x7f080a04

    invoke-virtual {v5, v0, v10}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showPostingSuccessScreen$1$1;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;JLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_c
    instance-of v0, v4, Lmyobfuscated/UN/n;

    if-eqz v0, :cond_d

    check-cast v4, Lmyobfuscated/UN/n;

    iget-object v0, v4, Lmyobfuscated/UN/n;->a:Lcom/picsart/nux/impl/data/model/FailReason;

    invoke-virtual {v1, v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->Z1(Lcom/picsart/nux/impl/data/model/FailReason;)V

    return-void

    :cond_d
    instance-of v0, v4, Lmyobfuscated/UN/o;

    if-eqz v0, :cond_21

    check-cast v4, Lmyobfuscated/UN/o;

    iget-boolean v0, v4, Lmyobfuscated/UN/o;->a:Z

    iget-wide v11, v4, Lmyobfuscated/UN/o;->b:J

    iget-object v3, v4, Lmyobfuscated/UN/o;->c:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-boolean v2, v2, Lcom/picsart/studio/ShareItem;->J:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_e
    move-object v2, v6

    :goto_4
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->W1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/sO/T;

    iget-object v4, v4, Lmyobfuscated/sO/T;->h:Lmyobfuscated/JN/q;

    iget-object v7, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    if-eqz v9, :cond_10

    if-eqz v4, :cond_f

    iget-object v2, v4, Lmyobfuscated/JN/q;->e:Lmyobfuscated/JN/t;

    if-eqz v2, :cond_f

    iget-boolean v2, v2, Lmyobfuscated/JN/t;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_f
    move-object v2, v6

    :goto_5
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    goto/16 :goto_f

    :cond_10
    if-eqz v2, :cond_17

    if-eqz v0, :cond_12

    if-eqz v4, :cond_11

    iget-object v2, v4, Lmyobfuscated/JN/q;->a:Lmyobfuscated/JN/t;

    if-eqz v2, :cond_11

    iget-boolean v2, v2, Lmyobfuscated/JN/t;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_11
    move-object v2, v6

    :goto_6
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_12

    move v2, v10

    goto :goto_7

    :cond_12
    move v2, v8

    :goto_7
    if-nez v0, :cond_14

    if-eqz v4, :cond_13

    iget-object v4, v4, Lmyobfuscated/JN/q;->b:Lmyobfuscated/JN/t;

    if-eqz v4, :cond_13

    iget-boolean v4, v4, Lmyobfuscated/JN/t;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_8

    :cond_13
    move-object v4, v6

    :goto_8
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_14

    move v4, v10

    goto :goto_9

    :cond_14
    move v4, v8

    :goto_9
    if-nez v2, :cond_16

    if-eqz v4, :cond_15

    goto :goto_a

    :cond_15
    move v2, v8

    goto :goto_f

    :cond_16
    :goto_a
    move v2, v10

    goto :goto_f

    :cond_17
    if-eqz v0, :cond_19

    if-eqz v4, :cond_18

    iget-object v2, v4, Lmyobfuscated/JN/q;->c:Lmyobfuscated/JN/t;

    if-eqz v2, :cond_18

    iget-boolean v2, v2, Lmyobfuscated/JN/t;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_b

    :cond_18
    move-object v2, v6

    :goto_b
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_19

    move v2, v10

    goto :goto_c

    :cond_19
    move v2, v8

    :goto_c
    if-nez v0, :cond_1b

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lmyobfuscated/JN/q;->d:Lmyobfuscated/JN/t;

    if-eqz v4, :cond_1a

    iget-boolean v4, v4, Lmyobfuscated/JN/t;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_d

    :cond_1a
    move-object v4, v6

    :goto_d
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_1b

    move v4, v10

    goto :goto_e

    :cond_1b
    move v4, v8

    :goto_e
    if-nez v2, :cond_16

    if-eqz v4, :cond_15

    goto :goto_a

    :goto_f
    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    if-eqz v4, :cond_1c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v2, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->o0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nS/b;

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_CHALLENGE_SUBMITTED:Lcom/picsart/localnotification/NotifierActions;

    check-cast v2, Lmyobfuscated/nS/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "intent.extra.CHALLENGE_SUBMISSION_SUCCESS"

    invoke-static {v2, v3, v4}, Lmyobfuscated/l8/a;->f(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1c
    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    sget-object v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->r0:Lmyobfuscated/oE/j;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    const-string v13, "ARG_SUBSCRIBED"

    invoke-direct {v9, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->U1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    const-string v14, "ARG_SOURCE_SID"

    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->U1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    const-string v15, "ARG_ORIGIN"

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    const-string v12, "ARG_IMAGE_ID"

    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->U1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/ShareItem;->J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    const-string v15, "ARG_IS_PUBLIC"

    invoke-direct {v12, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->U1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/ShareItem;->i0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    move/from16 p1, v5

    const-string v5, "ARG_REPLAY"

    invoke-direct {v15, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    new-instance v5, Lkotlin/Pair;

    const-string v7, "challenge_submitting"

    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->X1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    move/from16 v16, v8

    const-string v8, "arg_is_ui_dark_mode"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v9, v0, v16

    aput-object v13, v0, v10

    const/4 v8, 0x2

    aput-object v14, v0, v8

    const/4 v8, 0x3

    aput-object v11, v0, v8

    const/4 v8, 0x4

    aput-object v12, v0, v8

    const/4 v8, 0x5

    aput-object v15, v0, v8

    aput-object v5, v0, p1

    const/4 v5, 0x7

    aput-object v7, v0, v5

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_10

    :cond_1d
    const-string v5, "ARG_IMAGE_URL"

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;

    invoke-direct {v2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const v0, 0x7f0a0734

    invoke-virtual {v4, v0, v2, v6}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    return-void

    :cond_1f
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v2, v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v2, :cond_20

    move-object v6, v0

    check-cast v6, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    :cond_20
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->e2()V

    return-void

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_22
    return-void
.end method

.method public final Z1(Lcom/picsart/nux/impl/data/model/FailReason;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/CO/g;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v2, v0, Lmyobfuscated/CO/g;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Lcom/ds/cascade/atoms/button/a;->t()V

    sget-object v1, Lcom/picsart/nux/impl/data/model/FailReason;->ChallengeSubmitLimit:Lcom/picsart/nux/impl/data/model/FailReason;

    if-eq p1, v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/CO/g;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/CO/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080a48

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->X1()Z

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    sget-object v2, Lmyobfuscated/qO/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    const p1, 0x7f140728

    invoke-virtual {p0, v0, p1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->Y1(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/g;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    const v0, 0x7f140345

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/g;->c:Lcom/ds/picsart/view/button/PicsartButton;

    const v0, 0x7f14061e

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/g;->c:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v0, Lmyobfuscated/qO/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/qO/e;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const p1, 0x7f140c10

    invoke-virtual {p0, v0, p1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->Y1(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/CO/g;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    const v1, 0x7f1407df

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p1, Lmyobfuscated/CO/g;->c:Lcom/ds/picsart/view/button/PicsartButton;

    const v0, 0x7f14075a

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lcom/picsart/nux/impl/presenter/posttopicsart/c;

    invoke-direct {v0, p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/c;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->V1()Lmyobfuscated/CO/g;

    move-result-object p1

    iget-object v2, p1, Lmyobfuscated/CO/g;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    const v3, 0x7f14081d

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lmyobfuscated/CO/g;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v1, v0, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/CO/g;->c:Lcom/ds/picsart/view/button/PicsartButton;

    const v0, 0x7f1408d9

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lmyobfuscated/qO/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/qO/e;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/sO/y;->k:Lmyobfuscated/sO/y;

    invoke-virtual {p0, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    new-instance v0, Lmyobfuscated/sO/z;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->U1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/sO/z;-><init>(Lcom/picsart/studio/ShareItem;)V

    invoke-virtual {p0, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/sO/y;->j:Lmyobfuscated/sO/y;

    invoke-virtual {p0, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->a2()V

    return-void
.end method
