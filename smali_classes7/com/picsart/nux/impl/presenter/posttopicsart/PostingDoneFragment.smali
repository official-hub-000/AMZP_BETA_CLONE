.class public final Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;",
        "Lmyobfuscated/no/b;",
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
.field public static final r0:Lmyobfuscated/oE/j;

.field public static final synthetic s0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Lmyobfuscated/A2/m;

.field public final g0:Ljava/lang/Object;

.field public final h0:Lmyobfuscated/E40/a;

.field public final i0:Lmyobfuscated/E40/a;

.field public final j0:Lmyobfuscated/E40/a;

.field public final k0:Lmyobfuscated/E40/a;

.field public final l0:Lmyobfuscated/E40/a;

.field public final m0:Lmyobfuscated/E40/a;

.field public final n0:Lmyobfuscated/Ck0/g;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/nux/share/impl/databinding/FragmentPostingDoneBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isSubscribed"

    const-string v5, "isSubscribed()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "sourceSid"

    const-string v6, "getSourceSid()Ljava/lang/String;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v5

    const-string v6, "origin"

    const-string v7, "getOrigin()Ljava/lang/String;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v6

    const-string v7, "imageId"

    const-string v8, "getImageId()J"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v7

    const-string v8, "isPublic"

    const-string v9, "isPublic()Z"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v8

    const-string v9, "isReplay"

    const-string v10, "isReplay()Z"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->s0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/oE/j;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/oE/j;-><init>(I)V

    sput-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->r0:Lmyobfuscated/oE/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment$viewBinding$2;->INSTANCE:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->f0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment$special$$inlined$activityViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->g0:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v3, 0x9

    const-string v4, "ARG_SUBSCRIBED"

    invoke-direct {v1, v3, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->h0:Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/E40/a;

    const-string v4, "ARG_SOURCE_SID"

    const-string v5, ""

    invoke-direct {v1, v3, v4, v5}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->i0:Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/E40/a;

    const-string v4, "ARG_ORIGIN"

    invoke-direct {v1, v3, v4, v5}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->j0:Lmyobfuscated/E40/a;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lmyobfuscated/E40/a;

    const/16 v4, 0x9

    const-string v5, "ARG_IMAGE_ID"

    invoke-direct {v3, v4, v5, v1}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->k0:Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v3, 0x9

    const-string v4, "ARG_IS_PUBLIC"

    invoke-direct {v1, v3, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->l0:Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/E40/a;

    const-string v4, "ARG_REPLAY"

    invoke-direct {v1, v3, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->m0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/pW/e;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->n0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->o0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->p0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->q0:Ljava/lang/Object;

    return-void
.end method

.method public static Q1(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;)Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;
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

    const v0, 0x7f0d026b

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->S1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sO/T;

    iget-object v1, v1, Lmyobfuscated/sO/T;->h:Lmyobfuscated/JN/q;

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    const/4 v4, 0x5

    sget-object v5, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->s0:[Lmyobfuscated/Yk0/p;

    iget-object v6, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->l0:Lmyobfuscated/E40/a;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/JN/q;->e:Lmyobfuscated/JN/t;

    goto :goto_0

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    aget-object v3, v5, v4

    invoke-virtual {v6, v0, v3}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->T1()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/JN/q;->a:Lmyobfuscated/JN/t;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/JN/q;->b:Lmyobfuscated/JN/t;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->T1()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/JN/q;->c:Lmyobfuscated/JN/t;

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/JN/q;->d:Lmyobfuscated/JN/t;

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->R1()Lmyobfuscated/CO/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/CO/f;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v8, Lmyobfuscated/Ui0/c;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v8, v9, v10}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v8}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-object v9, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v10, "arg_is_ui_dark_mode"

    const/4 v11, 0x1

    if-eqz v9, :cond_5

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    goto :goto_1

    :cond_5
    move v9, v11

    :goto_1
    invoke-virtual {v8, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-virtual {v3, v8}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {v3, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    const-string v9, "getString(...)"

    if-eqz v1, :cond_6

    iget-object v12, v1, Lmyobfuscated/JN/t;->b:Ljava/lang/String;

    if-eqz v12, :cond_6

    goto :goto_2

    :cond_6
    const v12, 0x7f140788

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->R1()Lmyobfuscated/CO/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/CO/f;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v12, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v13

    sget-object v14, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v3, v14}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v14, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-object v15, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v15, :cond_7

    invoke-virtual {v15, v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    goto :goto_3

    :cond_7
    move v15, v11

    :goto_3
    invoke-virtual {v14, v15}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v14

    invoke-virtual {v3, v14}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v3, v13, v12, v13, v12}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v1, :cond_8

    iget-object v12, v1, Lmyobfuscated/JN/t;->c:Ljava/lang/String;

    if-eqz v12, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->T1()Z

    move-result v12

    if-eqz v12, :cond_9

    const v12, 0x7f140818

    goto :goto_4

    :cond_9
    const v12, 0x7f1407ae

    :goto_4
    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->R1()Lmyobfuscated/CO/f;

    move-result-object v3

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    sget-object v12, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    iget-object v13, v3, Lmyobfuscated/CO/f;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v14, :cond_19

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v14, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v14, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Gd/a;

    sget-object v12, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v12}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v12

    invoke-static {v12}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v12

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    if-eqz v14, :cond_b

    sget-object v14, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v14, v14, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v14, v14, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    move/from16 p1, v4

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    :cond_a
    invoke-virtual {v14, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    sget-object v10, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v10

    invoke-virtual {v12, v10, v4}, Lmyobfuscated/Gd/d;->j(FI)V

    goto :goto_6

    :cond_b
    move/from16 p1, v4

    :goto_6
    invoke-virtual {v8, v12}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {v13}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    sget-object v8, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v4, v8}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;->c:Ljava/lang/String;

    if-nez v2, :cond_d

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    const-string v4, "ARG_IMAGE_URL"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object v2, v7

    :cond_d
    :goto_7
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    iget-object v3, v3, Lmyobfuscated/CO/f;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x6

    invoke-static {v3, v2, v7, v4}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_a

    :cond_f
    :goto_8
    if-eqz v1, :cond_10

    :try_start_0
    iget-object v2, v1, Lmyobfuscated/JN/t;->f:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->S1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->f:Lmyobfuscated/uR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->T1()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f080ba2

    goto :goto_9

    :cond_12
    const v2, 0x7f080ba1

    :goto_9
    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->R1()Lmyobfuscated/CO/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/CO/f;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_a
    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->R1()Lmyobfuscated/CO/f;

    move-result-object v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    sget-object v7, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    iget-object v8, v2, Lmyobfuscated/CO/f;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_18

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_13

    iget-object v3, v1, Lmyobfuscated/JN/t;->d:Ljava/lang/String;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->T1()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x7f14080d

    goto :goto_b

    :cond_14
    const v3, 0x7f1407f7

    :goto_b
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lmyobfuscated/o20/v;

    const/4 v9, 0x5

    invoke-direct {v3, v9, v0, v1}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v2, Lmyobfuscated/CO/f;->c:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_17

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_15

    iget-object v1, v1, Lmyobfuscated/JN/t;->e:Ljava/lang/String;

    if-eqz v1, :cond_15

    goto :goto_d

    :cond_15
    aget-object v1, v5, p1

    invoke-virtual {v6, v0, v1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f140827

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    const v1, 0x7f140b8e

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lmyobfuscated/nn/c;

    const/16 v3, 0xd

    invoke-direct {v1, v0, v3}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_17
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final R1()Lmyobfuscated/CO/f;
    .locals 2

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->s0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->f0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CO/f;

    return-object v0
.end method

.method public final S1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    return-object v0
.end method

.method public final T1()Z
    .locals 2

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->s0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->h0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
