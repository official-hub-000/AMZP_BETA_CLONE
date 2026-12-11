.class public final Lmyobfuscated/Ym/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Ym/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/auth/impl/legacy/growth/presenter/reg/regutil/TrustAndSafetyPopupCreator$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/auth/impl/legacy/growth/presenter/reg/regutil/TrustAndSafetyPopupCreator$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ym/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/PM/f;Lmyobfuscated/Qk0/c;)V
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "removalParams"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f06006d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f060153

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->Companion:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;->newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->setActionButtonColor(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->setTitleColor(Ljava/lang/String;)V

    const v0, 0x7f0d0413

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0a0592

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    move-object v3, v4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const-string v11, "value"

    invoke-static {v10, v11, v3, v4}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v8}, Lmyobfuscated/PM/f;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, Lmyobfuscated/PM/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, Lmyobfuscated/PM/f;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lmyobfuscated/tb/a;

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v3, v4, v10, v10, v11}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    invoke-static {v3, v4, v10, v10, v11}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v13

    new-instance v13, Lmyobfuscated/Tb/a;

    const/16 v14, 0x15

    move-object/from16 v15, p3

    invoke-direct {v13, v14, v6, v15}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v10, v13, v12, v4}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    new-instance v4, Lmyobfuscated/tb/a;

    invoke-static {v3, v5, v10, v10, v11}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    invoke-static {v3, v5, v10, v10, v11}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    new-instance v3, Lmyobfuscated/YS/Z;

    const/4 v11, 0x4

    invoke-direct {v3, v11}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-direct {v4, v10, v3, v12, v5}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    const/4 v3, 0x2

    new-array v3, v3, [Lmyobfuscated/tb/a;

    aput-object v7, v3, v10

    const/4 v10, 0x1

    aput-object v4, v3, v10

    invoke-virtual {v0, v3}, Lmyobfuscated/tb/b;->setAnchors([Lmyobfuscated/tb/a;)V

    new-instance v0, Lmyobfuscated/v30/d;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;ILcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v8}, Lmyobfuscated/PM/f;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    const v2, 0x7f140713

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/v30/d;->d(Ljava/lang/String;)V

    const-string v1, "account_termination"

    iput-object v1, v0, Lmyobfuscated/v30/d;->v:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lmyobfuscated/v30/d;->j(Z)V

    iget-object v1, v0, Lmyobfuscated/v30/d;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No MarginLayoutParams found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
