.class public final synthetic Lcom/facebook/login/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vg0/e;
.implements Lmyobfuscated/o2/j;
.implements Lmyobfuscated/WJ/a;
.implements Lmyobfuscated/P30/d;
.implements Lmyobfuscated/j60/h;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lmyobfuscated/Wa0/i;
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
.implements Lcom/unity3d/ads/IUnityAdsTokenListener;
.implements Lmyobfuscated/rQ/d;
.implements Lmyobfuscated/Kn/a;
.implements Lmyobfuscated/y/d;
.implements Lmyobfuscated/bk/j;
.implements Lmyobfuscated/s30/a;
.implements Lmyobfuscated/NW/c;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lmyobfuscated/si/c;
.implements Lmyobfuscated/Iu/a;
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/facebook/login/k;->a:I

    iput-object p2, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Ljava/lang/String;)V
    .locals 0

    const/16 p3, 0x17

    iput p3, p0, Lcom/facebook/login/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lmyobfuscated/NW/d;)V
    .locals 9

    iget-object p2, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast p2, Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v0, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/X50/i;

    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f0a14e2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-static {v1, v2, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->c0(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    const v2, 0x7f0a14f9

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-static {v2, v4, v5}, Lcom/socialin/android/photo/draw/DrawingActivity;->c0(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    const v2, 0x7f0a14e5

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v2, v4, v5}, Lcom/socialin/android/photo/draw/DrawingActivity;->c0(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    const v2, 0x7f0a14df

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v2, v4, v5}, Lcom/socialin/android/photo/draw/DrawingActivity;->c0(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    const v2, 0x7f0a14e0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/SeekBar;

    const v4, 0x7f0a14fb

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Spinner;

    const v5, 0x7f0a14e7

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Spinner;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f030009

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    const-string v8, "getStringArray(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Lmyobfuscated/Ih0/T;

    invoke-direct {v7, p2, v6}, Lmyobfuscated/Ih0/T;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v7}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v6, Lmyobfuscated/Ih0/Z;

    invoke-direct {v6, v0, v4}, Lmyobfuscated/Ih0/Z;-><init>(Lmyobfuscated/X50/i;Landroid/widget/Spinner;)V

    invoke-virtual {v4, v6}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v4, Lmyobfuscated/Ih0/a0;

    invoke-direct {v4, v0, v5, p2}, Lmyobfuscated/Ih0/a0;-><init>(Lmyobfuscated/X50/i;Landroid/widget/Spinner;Lcom/socialin/android/photo/draw/DrawingActivity;)V

    invoke-virtual {v5, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v4, Lmyobfuscated/Ih0/b0;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6, v1, p2}, Lmyobfuscated/Ih0/b0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v4, 0x7f0a14e1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioGroup;

    sget-object v6, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v6, Lmyobfuscated/Ih0/G;

    invoke-direct {v6, v1, v2, v0, p2}, Lmyobfuscated/Ih0/G;-><init>(Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/SeekBar;Lmyobfuscated/X50/i;Lcom/socialin/android/photo/draw/DrawingActivity;)V

    invoke-virtual {v4, v6}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "<set-?>"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "I9192"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v2, "GT-I9301I"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :sswitch_2
    const-string v2, "GT-I9300I"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :sswitch_3
    const-string v2, "SM-G7102"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v2, "SM-G530H"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/16 p2, 0x8

    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a14e6

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/picsart/studio/videogenerator/VideoFormat;->WEBM:Lcom/picsart/studio/videogenerator/VideoFormat;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lmyobfuscated/X50/i;->c:Lcom/picsart/studio/videogenerator/VideoFormat;

    return-void

    :cond_1
    :goto_1
    sget-object p1, Lcom/picsart/studio/videogenerator/VideoFormat;->MP4:Lcom/picsart/studio/videogenerator/VideoFormat;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lmyobfuscated/X50/i;->c:Lcom/picsart/studio/videogenerator/VideoFormat;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x17f32b36 -> :sswitch_4
        -0x17f24a10 -> :sswitch_3
        0x122d726 -> :sswitch_2
        0x122d745 -> :sswitch_1
        0x41f5bfa -> :sswitch_0
    .end sparse-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/I;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/x;

    check-cast p1, Lmyobfuscated/C2/J;

    iget v2, v0, Lmyobfuscated/C2/I;->a:I

    iget-object v0, v0, Lmyobfuscated/C2/I;->b:Lmyobfuscated/C2/B;

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/C2/J;->c(ILmyobfuscated/C2/B;Lmyobfuscated/C2/x;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lcom/facebook/login/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vm/d;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

    invoke-static {v0, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->Q1(Lmyobfuscated/Vm/d;Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vm/b;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    invoke-static {v0, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Q1(Lmyobfuscated/Vm/b;Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lcom/facebook/login/k;->a:I

    iget-object v2, v0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    iget-object v3, v0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;

    check-cast v2, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/a70/c;

    sget-object v4, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->m0:Lmyobfuscated/Pe/b;

    instance-of v4, v1, Lmyobfuscated/a70/b;

    if-eqz v4, :cond_0

    check-cast v1, Lmyobfuscated/a70/b;

    iget-object v1, v1, Lmyobfuscated/a70/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->Q1(Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v4, v1, Lmyobfuscated/a70/a;

    if-eqz v4, :cond_1

    check-cast v1, Lmyobfuscated/a70/a;

    iget-object v1, v1, Lmyobfuscated/a70/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->Q1(Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    check-cast v3, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    check-cast v2, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ea0/a;

    sget v4, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;->v:I

    instance-of v4, v1, Lmyobfuscated/Ea0/a;

    if-eqz v4, :cond_7

    iget v4, v1, Lmyobfuscated/Ea0/a;->a:I

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_5

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lmyobfuscated/Ea0/d;

    if-eqz v9, :cond_4

    check-cast v8, Lmyobfuscated/Ea0/d;

    invoke-static {v7, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/picsart/subscription/RadioBox;

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v9

    if-ne v9, v4, :cond_2

    const/4 v9, 0x1

    move v13, v9

    goto :goto_2

    :cond_2
    move v13, v6

    :goto_2
    const/16 v26, 0x7ffb

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v10 .. v27}, Lcom/picsart/subscription/RadioBox;->copy$default(Lcom/picsart/subscription/RadioBox;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/picsart/subscription/RadioBox;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v9}, Lmyobfuscated/Ea0/d;->u(Lcom/picsart/subscription/RadioBox;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    iget-object v2, v3, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;->s:Lmyobfuscated/Wa0/i;

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/facebook/login/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/si/a;

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/si/a;->f:Lmyobfuscated/si/c;

    invoke-interface {v0, p1}, Lmyobfuscated/si/c;->e(Lmyobfuscated/g20/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/adjust/sdk/w;

    const-class v2, Landroid/content/Context;

    invoke-virtual {p1, v2}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget v1, v1, Lcom/adjust/sdk/w;->a:I

    packed-switch v1, :pswitch_data_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    goto :goto_0

    :pswitch_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.hardware.type.television"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "tv"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.hardware.type.watch"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "watch"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.hardware.type.automotive"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "auto"

    goto :goto_0

    :cond_3
    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "android.hardware.type.embedded"

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "embedded"

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v1, Lmyobfuscated/Mi/a;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/Mi/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p2, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/main/flow/d;

    iget-object v0, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object p2, p2, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    const-string v1, "bitmap"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "component"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1, v0}, Lcom/picsart/studio/editor/main/EditorActivity;->s0(Ljava/util/Map;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    return-void

    :cond_0
    invoke-static {p2, p1, p3}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/util/List;Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 12

    iget v0, p0, Lcom/facebook/login/k;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/pieffects/effect/BaseSketchEffect;

    packed-switch v0, :pswitch_data_0

    const-string v0, "black_and_white"

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    sget v4, Lcom/picsart/pieffects/effect/BaseSketchEffect;->l:I

    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/HQ/e;

    iget-object p2, p2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v6

    rsub-int/lit8 v9, p2, 0x64

    invoke-virtual {v0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v11

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v11}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->blackAndWhite(JJIIZI)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, v3, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    invoke-virtual {p2, p1}, Lcom/picsart/pieffects/a;->e(Ljava/lang/Exception;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    const-string v0, "line"

    sget v4, Lcom/picsart/pieffects/effect/BaseSketchEffect;->l:I

    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/b;

    iget v1, v1, Lmyobfuscated/HQ/b;->c:I

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/HQ/e;

    iget-object p2, p2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v0, v3, Lcom/picsart/pieffects/effect/BaseSketchEffect;->j:Lmyobfuscated/Hu/t;

    iget-object v2, v3, Lcom/picsart/pieffects/effect/BaseSketchEffect;->k:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, p2, p1}, Lmyobfuscated/Hu/t;->a(Ljava/lang/String;IFLcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    iget-object p2, v3, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    invoke-virtual {p2, p1}, Lcom/picsart/pieffects/a;->e(Ljava/lang/Exception;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    iget-object p2, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/G30/i;

    iget-object v0, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/o;

    iget-object v1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    check-cast v1, Lmyobfuscated/G30/l;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v2, 0x7f0a0450

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p2, Lmyobfuscated/G30/i;->b:Landroid/widget/TextView;

    const v2, 0x7f0a0443

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p2, Lmyobfuscated/G30/i;->c:Landroid/widget/TextView;

    const v2, 0x7f0a08de

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p2, Lmyobfuscated/G30/i;->g:Landroid/widget/TextView;

    const v2, 0x7f0a043d

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p2, Lmyobfuscated/G30/i;->d:Landroid/widget/TextView;

    const v2, 0x7f0a0454

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p2, Lmyobfuscated/G30/i;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/o;)V

    iget-object v0, p2, Lmyobfuscated/G30/i;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmyobfuscated/G30/g;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Lmyobfuscated/G30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    const/4 v0, 0x1

    iput-boolean v0, p2, Lmyobfuscated/G30/i;->i:Z

    iput-object p1, p2, Lmyobfuscated/G30/i;->f:Landroid/view/View;

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v1}, Lmyobfuscated/G30/l;->getCollectionsDetailsView()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance p1, Lmyobfuscated/F30/j;

    invoke-direct {p1, p2, v1}, Lmyobfuscated/F30/j;-><init>(Lmyobfuscated/G30/i;Lmyobfuscated/G30/l;)V

    iput-object p1, p2, Lmyobfuscated/G30/i;->h:Lmyobfuscated/F30/j;

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/DM/l;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p2, v2, v1, v3}, Lmyobfuscated/DM/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p2, Lmyobfuscated/G30/i;->j:Lmyobfuscated/G30/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/G30/j;->run()V

    const/4 p1, 0x0

    iput-object p1, p2, Lmyobfuscated/G30/i;->j:Lmyobfuscated/G30/j;

    :cond_0
    return-void
.end method

.method public i(Lmyobfuscated/bk/d;Lmyobfuscated/bk/b;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/communication/localServer/impl/a;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/communication/localServer/impl/b;

    iget-object v2, p1, Lmyobfuscated/bk/d;->l:Lmyobfuscated/Zj/a;

    check-cast v2, Lmyobfuscated/Zj/c;

    new-instance v3, Lmyobfuscated/BL/a;

    invoke-direct {v3, v0, v2, v1, p2}, Lmyobfuscated/BL/a;-><init>(Lcom/picsart/jedi/communication/localServer/impl/a;Lmyobfuscated/Zj/c;Lcom/picsart/jedi/communication/localServer/impl/b;Lmyobfuscated/bk/b;)V

    iput-object v3, v2, Lmyobfuscated/Zj/c;->k:Lmyobfuscated/BL/a;

    new-instance v0, Lmyobfuscated/GK/a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lmyobfuscated/GK/a;-><init>(Lmyobfuscated/bk/b;I)V

    iput-object v0, p1, Lmyobfuscated/Vj/s;->b:Lmyobfuscated/Wj/a;

    return-void
.end method

.method public j(Lmyobfuscated/yg0/e;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BL/b;

    iget-object v3, v0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lcom/picsart/image/ImageItem;

    iget-object v3, v2, Lmyobfuscated/BL/b;->c:Ljava/lang/ref/WeakReference;

    iget-object v5, v2, Lmyobfuscated/BL/b;->d:Lmyobfuscated/Qk0/c;

    instance-of v6, v1, Lmyobfuscated/yg0/i;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    sget-object v6, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    invoke-interface {v5, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/social/ClickAction;

    const/4 v10, 0x0

    if-ne v9, v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v10

    :goto_0
    check-cast v8, Lcom/picsart/social/ClickAction;

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v8

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v4}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/cI/a;

    if-eqz v8, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v10

    invoke-interface {v5, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/social/ClickAction;

    move-object v13, v1

    check-cast v13, Lmyobfuscated/yg0/i;

    iget-boolean v13, v13, Lmyobfuscated/yg0/i;->c:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-array v14, v9, [Ljava/lang/Object;

    aput-object v13, v14, v7

    invoke-interface {v8, v4, v10, v12, v14}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :goto_1
    move-object v10, v11

    goto :goto_2

    :cond_1
    move-object v8, v1

    check-cast v8, Lmyobfuscated/yg0/i;

    iget-object v12, v8, Lmyobfuscated/yg0/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v13

    invoke-virtual {v4}, Lmyobfuscated/LI/b;->E()Z

    move-result v15

    invoke-static {v4}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v16

    new-instance v8, Lmyobfuscated/BL/a;

    invoke-direct {v8, v2, v7, v4, v1}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, -0x1

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v10, :cond_9

    :cond_3
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/cI/a;

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v2

    invoke-interface {v5, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/social/ClickAction;

    check-cast v1, Lmyobfuscated/yg0/i;

    iget-boolean v1, v1, Lmyobfuscated/yg0/i;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v1, v6, v7

    invoke-interface {v3, v4, v2, v5, v6}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v6, v1, Lmyobfuscated/yg0/b;

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cI/a;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v2

    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-interface {v5, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/social/ClickAction;

    new-array v5, v7, [Ljava/lang/Object;

    invoke-interface {v1, v4, v2, v3, v5}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v6, v1, Lmyobfuscated/yg0/f;

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/cI/a;

    if-eqz v3, :cond_9

    check-cast v1, Lmyobfuscated/yg0/f;

    iget-boolean v1, v1, Lmyobfuscated/yg0/f;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v20, -0x1

    const/16 v21, 0xfff

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, -0x4001

    move/from16 v0, v22

    invoke-static/range {v4 .. v21}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v2

    sget-object v5, Lcom/picsart/social/ClickAction;->ACTION_LIKE_INSTANT:Lcom/picsart/social/ClickAction;

    invoke-interface {v1, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/ClickAction;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v3, v4, v2, v1, v0}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :cond_6
    move v0, v7

    instance-of v6, v1, Lmyobfuscated/yg0/k;

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/cI/a;

    if-eqz v3, :cond_9

    check-cast v1, Lmyobfuscated/yg0/k;

    iget-boolean v1, v1, Lmyobfuscated/yg0/k;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v20, -0x81

    const/16 v21, 0xfff

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    invoke-static/range {v4 .. v21}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v2

    sget-object v5, Lcom/picsart/social/ClickAction;->ACTION_SAVE_INSTANT:Lcom/picsart/social/ClickAction;

    invoke-interface {v1, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/ClickAction;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v3, v4, v2, v1, v0}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :cond_7
    instance-of v1, v1, Lmyobfuscated/yg0/a;

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cI/a;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v2

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    goto :goto_3

    :cond_8
    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_IMAGE_REMIX:Lcom/picsart/social/ClickAction;

    :goto_3
    invoke-interface {v5, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/social/ClickAction;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, v4, v2, v3, v0}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public k()V
    .locals 87

    move-object/from16 v0, p0

    iget v1, v0, Lcom/facebook/login/k;->a:I

    iget-object v2, v0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    iget-object v3, v0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    check-cast v2, Lmyobfuscated/au/m;

    iget-wide v4, v2, Lmyobfuscated/au/m;->a:J

    iget-object v14, v2, Lmyobfuscated/au/m;->c:Ljava/lang/String;

    iget v1, v2, Lmyobfuscated/au/m;->e:I

    iget v6, v2, Lmyobfuscated/au/m;->f:I

    iget-boolean v7, v2, Lmyobfuscated/au/m;->b:Z

    if-eqz v7, :cond_0

    const-string v7, "sticker"

    :goto_0
    move-object v15, v7

    goto :goto_1

    :cond_0
    const-string v7, "photo"

    goto :goto_0

    :goto_1
    iget-object v2, v2, Lmyobfuscated/au/m;->g:Ljava/lang/String;

    move v7, v6

    new-instance v6, Lcom/picsart/image/ImageItem;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v85, -0x1

    const/16 v86, 0x1fff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const v84, -0x40000782    # -1.9997709f

    move-object/from16 v37, v2

    move-object v7, v4

    invoke-direct/range {v6 .. v86}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object v1, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/os/Parcelable;

    const/4 v2, 0x0

    aput-object v6, v1, v2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :cond_1
    const-string v5, "item_position"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "all_items"

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-static {v3, v4}, Lmyobfuscated/O30/b;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast v3, Lmyobfuscated/EI/a;

    check-cast v2, Lmyobfuscated/EI/g;

    iget-object v1, v3, Lmyobfuscated/EI/a;->b:Lmyobfuscated/VT/V;

    iget-object v5, v3, Lmyobfuscated/EI/a;->a:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Lmyobfuscated/EI/a;->d:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v3, "getValue(...)"

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lmyobfuscated/EI/g;->f:Ljava/util/List;

    iget v8, v2, Lmyobfuscated/EI/g;->b:I

    new-instance v9, Lmyobfuscated/MI/c;

    iget-boolean v3, v2, Lmyobfuscated/EI/g;->d:Z

    if-eqz v3, :cond_3

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->STICKERS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_2
    move-object v11, v3

    goto :goto_3

    :cond_3
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PHOTOS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :goto_3
    iget-object v13, v2, Lmyobfuscated/EI/g;->g:Ljava/lang/String;

    const/16 v14, 0xc

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/MI/c;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v1

    check-cast v4, Lcom/picsart/social/f;

    invoke-virtual/range {v4 .. v10}, Lcom/picsart/social/f;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;ILmyobfuscated/MI/c;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lcom/facebook/login/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

    invoke-static {v0, v1, p2, p1}, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->a(Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    const-string v1, "<unused var>"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    const-string v2, "<unused var>"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "popupDismissedTag"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "discard_changes_popup"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "popupDismissed"

    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->h(Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public load(Ljava/lang/String;)Lcom/picsart/common/SelectionItemModel;
    .locals 11

    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/common/ItemType;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->g()Ljava/lang/String;

    move-result-object v8

    iget-boolean v5, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h:Z

    const/4 v10, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->j:Z

    if-nez v5, :cond_0

    iget-boolean v5, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->k:Z

    if-nez v5, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    move v9, v5

    :goto_0
    const-string v5, "shop"

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, Lmyobfuscated/Mu/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v10, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lcom/picsart/common/FontModel;

    invoke-direct {v0, v4, p1}, Lcom/picsart/common/FontModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->d()Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->d()Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;->getResponse()Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->d()Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;->getResponse()Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->getMetaData()Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;->getBlending()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->d()Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;->getResponse()Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataResponse;->getMetaData()Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaDataParams;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_3
    const-string v0, "normal"

    const-string v1, ""

    goto :goto_1

    :goto_2
    new-instance v1, Lcom/picsart/create/selection/domain/MaskModel;

    const/4 v5, 0x1

    move-object v3, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/domain/MaskModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/picsart/create/selection/domain/BackgroundModel;

    invoke-direct {v0, v4, p1}, Lcom/picsart/create/selection/domain/BackgroundModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/picsart/create/selection/domain/FrameModel;

    sget-object v1, Lcom/picsart/chooser/sticker/ModelType;->SVG:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    :goto_3
    const-string v2, "shop"

    invoke-direct {v0, v4, p1, v1, v2}, Lcom/picsart/create/selection/domain/FrameModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;)V

    return-object v0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p1, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ki/g;

    iget-object v0, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ki/g;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/miniappcommon/ai/c;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/miniappcommon/ai/b;

    const-string v2, "failure"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "MlKitModuleAvailability"

    const-string v3, "Failed to request the ML Kit module install"

    invoke-static {v2, v3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lcom/picsart/miniappcommon/ai/c;->d:Lcom/picsart/miniappcommon/ai/d;

    invoke-virtual {p1}, Lcom/picsart/miniappcommon/ai/d;->a()V

    iget-object p1, v0, Lcom/picsart/miniappcommon/ai/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lcom/picsart/miniappcommon/ai/c;->c()Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;->b(Lcom/google/android/gms/common/moduleinstall/InstallStatusListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public onUnityAdsTokenReady(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/adapters/UnityAdsMediationAdapter;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/adapter/listeners/MaxSignalCollectionListener;

    invoke-static {v0, v1, p1}, Lcom/applovin/mediation/adapters/UnityAdsMediationAdapter;->a(Lcom/applovin/mediation/adapters/UnityAdsMediationAdapter;Lcom/applovin/mediation/adapter/listeners/MaxSignalCollectionListener;Ljava/lang/String;)V

    return-void
.end method

.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/adapters/GoogleMediationAdapter;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/applovin/mediation/adapters/GoogleMediationAdapter;->a(Lcom/applovin/mediation/adapters/GoogleMediationAdapter;Ljava/lang/String;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JE/a;

    iget-object v1, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/g;

    invoke-virtual {v2, v1}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public u(Lmyobfuscated/Q9/d;)V
    .locals 9

    iget v0, p0, Lcom/facebook/login/k;->a:I

    const-string v2, ""

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    iget-object v5, p0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    check-cast v4, Lmyobfuscated/tK/b;

    sget-object v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    move-object v0, v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->o0:Ljava/lang/String;

    move-object v6, v0

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->p0:Lmyobfuscated/DM/b;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v7, v7, Lmyobfuscated/JY/b;->c:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v5, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_1

    const-string v3, "mini_app_host_touch_point"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    move-object v7, v3

    :cond_3
    move-object v5, v7

    move-object v1, p1

    move-object v3, v4

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/DM/b;->a(Lmyobfuscated/Q9/d;Landroid/content/Context;Lmyobfuscated/tK/b;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    move-object v6, v2

    check-cast v5, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    check-cast v4, Lmyobfuscated/tK/b;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->v0:Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->t0:Lmyobfuscated/DM/b;

    iget-object v7, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v7, :cond_5

    const-string v8, "touchpoint"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v7, v3

    :goto_1
    if-nez v7, :cond_6

    move-object v7, v6

    :cond_6
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_7

    const-string v3, "origin"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    if-nez v3, :cond_8

    move-object v5, v6

    :goto_2
    move-object v1, p1

    move-object v3, v4

    move-object v4, v7

    goto :goto_3

    :cond_8
    move-object v5, v3

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/DM/b;->a(Lmyobfuscated/Q9/d;Landroid/content/Context;Lmyobfuscated/tK/b;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
