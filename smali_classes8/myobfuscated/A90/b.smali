.class public final Lmyobfuscated/A90/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/A90/b;->a:I

    iput-object p1, p0, Lmyobfuscated/A90/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lmyobfuscated/A90/b;->a:I

    const/4 v4, -0x1

    const/16 v5, 0x8

    const-string v6, "origin"

    const-string v7, "touchpoint"

    const-string v8, "params"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x0

    sget-object v14, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v15, v0, Lmyobfuscated/A90/b;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    move-object v1, v15

    check-cast v1, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    sget-object v3, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/Uf0/v;->e:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->O1()Lmyobfuscated/Nf0/e;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Nf0/e;->d:Lcom/google/android/material/chip/ChipGroup;

    new-instance v5, Lmyobfuscated/Dk0/s;

    invoke-direct {v5, v4, v11}, Lmyobfuscated/Dk0/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object v4

    iget-wide v5, v3, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    iget-boolean v7, v3, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    if-eqz v7, :cond_0

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v7

    :goto_0
    add-long/2addr v5, v7

    invoke-virtual {v3}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v16, v15

    check-cast v16, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v13, 0x1

    if-ltz v13, :cond_3

    move-object/from16 v18, v8

    check-cast v18, Lcom/picsart/video/blooper/models/BEWord;

    invoke-static {v13, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Lcom/google/android/material/chip/Chip;

    if-eqz v11, :cond_1

    check-cast v8, Lcom/google/android/material/chip/Chip;

    move-object/from16 v17, v8

    goto :goto_2

    :cond_1
    const/16 v17, 0x0

    :goto_2
    if-eqz v17, :cond_2

    invoke-virtual {v3}, Lcom/picsart/video/blooper/models/BESentenceSegment;->B()J

    move-result-wide v11

    move/from16 p1, v10

    const/16 v23, 0x0

    iget-wide v9, v3, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    sub-long v19, v11, v9

    invoke-virtual/range {v16 .. v22}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->R1(Lcom/google/android/material/chip/Chip;Lcom/picsart/video/blooper/models/BEWord;JJ)V

    goto :goto_3

    :cond_2
    move/from16 p1, v10

    const/16 v23, 0x0

    :goto_3
    move/from16 v13, p1

    goto :goto_1

    :cond_3
    const/16 v23, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v23

    :cond_4
    cmp-long v3, v21, v5

    if-ltz v3, :cond_5

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :cond_5
    return-object v14

    :pswitch_0
    check-cast v1, Ljava/util/List;

    check-cast v15, Lcom/picsart/userProjects/internal/generations/store/b;

    iget-object v2, v15, Lcom/picsart/userProjects/internal/generations/store/b;->g:Lmyobfuscated/Fd0/a;

    check-cast v2, Lmyobfuscated/Fd0/b;

    invoke-virtual {v2}, Lmyobfuscated/Fd0/b;->e()Lmyobfuscated/BE/f;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/BE/f;->d()Z

    move-result v12

    goto :goto_4

    :cond_6
    const/4 v12, 0x1

    :goto_4
    if-eqz v12, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/zE/a;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Hd0/a;

    iget-object v5, v3, Lmyobfuscated/zE/a;->a:Ljava/lang/String;

    iget-object v6, v3, Lmyobfuscated/zE/a;->d:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/zE/a;->h:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v3}, Lmyobfuscated/Hd0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    new-instance v1, Lmyobfuscated/Kd0/b;

    invoke-direct {v1, v2}, Lmyobfuscated/Kd0/b;-><init>(Ljava/util/List;)V

    invoke-virtual {v15, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v14

    :pswitch_1
    check-cast v1, Landroid/os/Bundle;

    check-cast v15, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;

    iput-boolean v13, v15, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->x0:Z

    iget-object v1, v15, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->A0:Lmyobfuscated/Ia0/c;

    sget-object v2, Lmyobfuscated/Ia0/b;->a:Lmyobfuscated/Ia0/b;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v15}, Lmyobfuscated/ih/e;->O1()V

    :cond_9
    return-object v14

    :pswitch_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v15, Lmyobfuscated/K0/W;

    iget-object v2, v15, Lmyobfuscated/K0/W;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2, v1}, Lmyobfuscated/Y/g0;->v(F)V

    return-object v14

    :pswitch_3
    check-cast v1, Lmyobfuscated/JI/a;

    check-cast v15, Lcom/picsart/home/upload/a;

    iget-object v3, v15, Lcom/picsart/home/upload/a;->e:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_a

    move-object v14, v1

    :cond_a
    return-object v14

    :pswitch_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    check-cast v15, Lmyobfuscated/JH/a;

    invoke-static {v15}, Lmyobfuscated/JH/a;->a(Lmyobfuscated/JH/a;)V

    goto :goto_6

    :cond_b
    invoke-static {}, Lcom/tiktok/TikTokBusinessSdk;->logout()V

    :goto_6
    return-object v14

    :pswitch_5
    const/16 v23, 0x0

    check-cast v1, Lmyobfuscated/J60/d;

    instance-of v2, v1, Lmyobfuscated/J60/b;

    if-eqz v2, :cond_1e

    check-cast v15, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;

    check-cast v1, Lmyobfuscated/J60/b;

    iget-object v2, v15, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->x0:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lmyobfuscated/J60/b;->a:Lmyobfuscated/I60/a;

    iget-object v5, v3, Lmyobfuscated/I60/a;->d:Lmyobfuscated/I60/j;

    iget-object v6, v15, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->w0:Lmyobfuscated/CO/j;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v7

    invoke-virtual {v6, v7}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v7, Lmyobfuscated/Ui0/c;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v7, v8, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v7, v3, Lmyobfuscated/I60/a;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, Lmyobfuscated/I60/a;->c:Ljava/lang/String;

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v15, v7, v8}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->b2(Ljava/lang/String;Lmyobfuscated/Ei0/g;)I

    move-result v7

    invoke-virtual {v6, v7}, Lmyobfuscated/sb/h;->setTextColor(I)V

    :cond_c
    iget-object v6, v15, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->w0:Lmyobfuscated/CO/j;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v7, v5, Lmyobfuscated/I60/j;->a:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_d
    sget-object v7, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v8

    invoke-virtual {v7, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_e
    iget-object v6, v15, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->w0:Lmyobfuscated/CO/j;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v7

    invoke-virtual {v6, v7}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v7, Lmyobfuscated/Ui0/c;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v7, v8, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v7, v5, Lmyobfuscated/I60/j;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v5, Lmyobfuscated/I60/j;->c:Ljava/lang/String;

    sget-object v7, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15, v5, v7}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->b2(Ljava/lang/String;Lmyobfuscated/Ei0/g;)I

    move-result v5

    invoke-virtual {v6, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    :cond_f
    iget-object v5, v15, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->w0:Lmyobfuscated/CO/j;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v6, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v5, v6}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v6, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v5, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v6, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v6, v3, Lmyobfuscated/I60/a;->f:Lmyobfuscated/I60/g;

    iget-object v7, v6, Lmyobfuscated/I60/g;->c:Ljava/lang/String;

    sget-object v8, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    invoke-static {v7, v8}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ei0/c;

    invoke-virtual {v5, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    iget-object v7, v6, Lmyobfuscated/I60/g;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v6, Lmyobfuscated/I60/g;->b:Ljava/lang/String;

    sget-object v7, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15, v6, v7}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->b2(Ljava/lang/String;Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ds/cascade/atoms/button/a;->setTextColor(I)V

    new-instance v6, Lmyobfuscated/Fn/i;

    const/16 v7, 0x13

    invoke-direct {v6, v15, v7}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v5, v15, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->w0:Lmyobfuscated/CO/j;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-nez v5, :cond_1d

    iget-object v3, v3, Lmyobfuscated/I60/a;->e:Ljava/util/List;

    sget v5, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->G0:I

    sget v6, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->E0:I

    iget-object v7, v15, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->w0:Lmyobfuscated/CO/j;

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v10, v6

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v11, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v12

    invoke-virtual {v11, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v11, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v12

    invoke-virtual {v11, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    invoke-virtual {v9, v5, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v13

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_1c

    check-cast v12, Lmyobfuscated/I60/e;

    if-lez v11, :cond_11

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v4

    invoke-virtual {v0, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-nez v11, :cond_12

    const/4 v0, 0x1

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_8
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v4

    if-ne v11, v4, :cond_13

    const/4 v4, 0x1

    goto :goto_9

    :cond_13
    const/4 v4, 0x0

    :goto_9
    sget v11, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->D0:I

    if-eqz v0, :cond_14

    move v0, v6

    goto :goto_a

    :cond_14
    move v0, v11

    :goto_a
    if-eqz v4, :cond_15

    move v4, v6

    goto :goto_b

    :cond_15
    move v4, v11

    :goto_b
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 p2, v5

    const/4 v5, -0x2

    move-object/from16 v21, v9

    const/4 v9, -0x1

    invoke-direct {v3, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v6, v0, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lmyobfuscated/A40/a;

    const/16 v3, 0x19

    invoke-direct {v0, v3, v15, v12}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    sget v4, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->F0:I

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v4, 0x30

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v12, Lmyobfuscated/I60/e;->a:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_16
    sget-object v3, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->A0:I

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v22, v14

    const/4 v14, 0x0

    invoke-direct {v4, v14, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v9, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {v9, v8}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v14

    invoke-virtual {v9, v14}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v14, Lmyobfuscated/Ui0/c;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    move-object/from16 v24, v1

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v14, v5, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v9, v14}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v5, v12, Lmyobfuscated/I60/e;->c:Ljava/lang/String;

    iget-object v14, v12, Lmyobfuscated/I60/e;->g:Ljava/util/List;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v12, Lmyobfuscated/I60/e;->d:Ljava/lang/String;

    move-object/from16 v25, v14

    sget-object v14, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v15, v5, v14}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->b2(Ljava/lang/String;Lmyobfuscated/Ei0/g;)I

    move-result v5

    invoke-virtual {v9, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v12, Lmyobfuscated/I60/e;->h:Lmyobfuscated/I60/c;

    if-eqz v5, :cond_17

    iget-object v9, v5, Lmyobfuscated/I60/c;->a:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/I60/c;->b:Ljava/lang/String;

    new-instance v14, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {v14, v8}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    move-object/from16 v26, v7

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v7

    invoke-virtual {v14, v7}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v7, Lmyobfuscated/Ui0/c;

    move-object/from16 v27, v2

    sget-object v2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-direct {v7, v2, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v14, v7}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15, v5, v1}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->b2(Ljava/lang/String;Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v14, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v14, v11, v0, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_c

    :cond_17
    move-object/from16 v27, v2

    move-object/from16 v26, v7

    :goto_c
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {v1, v8}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v4, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v2, v12, Lmyobfuscated/I60/e;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v12, Lmyobfuscated/I60/e;->f:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v15, v2, v4}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->b2(Ljava/lang/String;Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v14, v25

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v2, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->B0:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v14, v25

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v9, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->C0:I

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_18
    const-string v5, "IconGoogle"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_19
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1b
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/RadioButton;

    invoke-direct {v0, v8}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v14}, Landroid/view/View;->setFocusable(Z)V

    sget-object v1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v12, Lmyobfuscated/I60/e;->b:Ljava/lang/String;

    move-object/from16 v2, v27

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v7, v26

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    move/from16 v5, p2

    move/from16 v11, v17

    move-object/from16 v3, v20

    move-object/from16 v9, v21

    move-object/from16 v14, v22

    move-object/from16 v1, v24

    const/4 v4, -0x1

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_1c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v23

    :cond_1d
    move-object/from16 v24, v1

    move-object/from16 v22, v14

    move-object/from16 v1, v24

    iget-object v0, v1, Lmyobfuscated/J60/b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_e

    :cond_1e
    move-object/from16 v22, v14

    :cond_1f
    return-object v22

    :pswitch_6
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v15, Lmyobfuscated/Qk0/e;

    new-instance v1, Lmyobfuscated/Iv/c;

    invoke-direct {v1, v0}, Lmyobfuscated/Iv/c;-><init>(Ljava/util/List;)V

    invoke-interface {v15, v1, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_20

    move-object v14, v0

    goto :goto_f

    :cond_20
    move-object/from16 v14, v22

    :goto_f
    return-object v14

    :pswitch_7
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    check-cast v15, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    iget-object v0, v15, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->A0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_21
    return-object v22

    :pswitch_8
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tq/b;

    check-cast v15, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v1

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->u2()Lmyobfuscated/j10/a;

    move-result-object v2

    invoke-interface {v0}, Lmyobfuscated/tq/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/j10/a;->e0(Ljava/lang/String;)I

    move-result v0

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, v1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    const-string v2, "grid_collage_list_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v22

    :pswitch_9
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    check-cast v15, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    invoke-static {v15, v0, v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->N1(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_22

    move-object v14, v0

    goto :goto_10

    :cond_22
    move-object/from16 v14, v22

    :goto_10
    return-object v14

    :pswitch_a
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lmyobfuscated/so/a;

    check-cast v15, Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;

    invoke-virtual {v15}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/so/f;->q4(Lmyobfuscated/so/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_23

    move-object v14, v0

    goto :goto_11

    :cond_23
    move-object/from16 v14, v22

    :goto_11
    return-object v14

    :pswitch_b
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez v0, :cond_24

    goto :goto_12

    :cond_24
    check-cast v15, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_12

    :cond_25
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "cancellation_mini_app_tag"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_26

    new-instance v1, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v1, v0}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    invoke-virtual {v1}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    sget-object v1, Lcom/picsart/miniapp/MiniAppTouchpoint;->WEB_CANCELLATION:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v1}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v10, [Lkotlin/Pair;

    const/16 v18, 0x0

    aput-object v3, v1, v18

    const/16 v16, 0x1

    aput-object v0, v1, v16

    aput-object v4, v1, v11

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/FX/K;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v2, v0, v1, v3}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_26
    :goto_12
    return-object v22

    :pswitch_c
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    if-nez v0, :cond_27

    goto :goto_13

    :cond_27
    check-cast v15, Lcom/picsart/studio/profileminiapp/accountdetails/EditProfileDetailsMiniAppActivity;

    iget-object v1, v15, Lcom/picsart/studio/profileminiapp/accountdetails/EditProfileDetailsMiniAppActivity;->d:Lmyobfuscated/KU/a;

    if-nez v1, :cond_28

    goto :goto_13

    :cond_28
    iget-object v1, v1, Lmyobfuscated/KU/a;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v15}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_29

    new-instance v2, Lcom/picsart/jedi/api/launcher/a;

    iget-object v3, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-direct {v2, v3}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object v0, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v2, v0}, Lcom/picsart/jedi/api/launcher/a;->b(Lcom/picsart/jedi/api/launcher/Location;)V

    new-instance v0, Lcom/picsart/jedi/api/context/Config;

    sget-object v3, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v0, v2, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v2}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    sget-object v2, Lcom/picsart/miniapp/MiniAppTouchpoint;->ACCOUNT_DETAILS:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v2}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v10, [Lkotlin/Pair;

    const/16 v18, 0x0

    aput-object v4, v2, v18

    const/4 v4, 0x1

    aput-object v0, v2, v4

    aput-object v5, v2, v11

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/F40/a;

    invoke-direct {v2, v1, v4}, Lmyobfuscated/F40/a;-><init>(II)V

    invoke-virtual {v3, v0, v15, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_29
    :goto_13
    return-object v22

    :pswitch_d
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    check-cast v15, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->l0:Lmyobfuscated/F2/i;

    invoke-virtual {v15}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Vm/j;->i:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v15}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->c:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/Vm/j;->i:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v15, v3, v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->Q1(Ljava/lang/String;Lcom/ds/picsart/view/text/PicsartAnchorText;Ljava/lang/String;)Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v22

    :pswitch_e
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lmyobfuscated/l60/T4;

    check-cast v15, Lcom/picsart/subscription/upsell/b;

    iget-object v1, v15, Lcom/picsart/subscription/upsell/b;->j:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v22

    :pswitch_f
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lmyobfuscated/VT/U;

    check-cast v15, Lcom/picsart/notifications/settings/PreferencesBaseFragment;

    if-nez v0, :cond_2a

    goto :goto_14

    :cond_2a
    invoke-virtual {v15, v0}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->U1(Lmyobfuscated/VT/U;)V

    :goto_14
    return-object v22

    :pswitch_10
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lmyobfuscated/VT/c;

    if-eqz v0, :cond_38

    check-cast v15, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;

    sget v1, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->i:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/VT/c;->b:Lcom/picsart/NotificationSettingsParams;

    iget-object v0, v0, Lmyobfuscated/VT/c;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v2, Lmyobfuscated/FN/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_37

    if-eq v0, v11, :cond_34

    if-eq v0, v10, :cond_2c

    iget-object v0, v15, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->g:Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    const v0, 0x7f140ed6

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2c
    if-eqz v1, :cond_38

    iput-object v1, v15, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->h:Lcom/picsart/NotificationSettingsParams;

    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "section"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v15, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->g:Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    const-string v2, "your-posts"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    new-instance v0, Lcom/picsart/notifications/settings/YourPostsFragment;

    invoke-direct {v0}, Lcom/picsart/notifications/settings/YourPostsFragment;-><init>()V

    goto :goto_15

    :cond_2e
    const-string v2, "spaces"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    new-instance v0, Lcom/picsart/notifications/settings/SpacesFragment;

    invoke-direct {v0}, Lcom/picsart/notifications/settings/SpacesFragment;-><init>()V

    goto :goto_15

    :cond_2f
    const-string v2, "follows-mentions"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    new-instance v0, Lcom/picsart/notifications/settings/FollowsMentionsFragment;

    invoke-direct {v0}, Lcom/picsart/notifications/settings/FollowsMentionsFragment;-><init>()V

    goto :goto_15

    :cond_30
    const-string v2, "email"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    new-instance v0, Lcom/picsart/notifications/settings/EmailFragment;

    invoke-direct {v0}, Lcom/picsart/notifications/settings/EmailFragment;-><init>()V

    goto :goto_15

    :cond_31
    const-string v2, "from-picsart"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    new-instance v0, Lcom/picsart/notifications/settings/FromPicsArtFragment;

    invoke-direct {v0}, Lcom/picsart/notifications/settings/FromPicsArtFragment;-><init>()V

    goto :goto_15

    :cond_32
    const-string v2, "earn-with-picsart"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v0, Lcom/picsart/notifications/settings/EarnWithPicsartFragment;

    invoke-direct {v0}, Lcom/picsart/notifications/settings/EarnWithPicsartFragment;-><init>()V

    goto :goto_15

    :cond_33
    new-instance v0, Lcom/picsart/notifications/settings/NotificationsPreferencesFragment;

    invoke-direct {v0}, Lcom/picsart/notifications/settings/NotificationsPreferencesFragment;-><init>()V

    :goto_15
    invoke-virtual {v15, v0, v1}, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->R(Lmyobfuscated/B3/r;Lcom/picsart/NotificationSettingsParams;)V

    goto :goto_16

    :cond_34
    iget-object v0, v15, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->g:Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    invoke-static {v15}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v15}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v1

    new-instance v2, Lmyobfuscated/FN/b;

    const/4 v14, 0x0

    invoke-direct {v2, v15, v14}, Lmyobfuscated/FN/b;-><init>(Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;I)V

    const/4 v4, 0x1

    invoke-static {v15, v0, v1, v4, v2}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v0

    iput-object v0, v15, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->f:Lmyobfuscated/c50/c;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v1, 0x7f0a0c82

    invoke-virtual {v15, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_36

    iget-object v2, v15, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->f:Lmyobfuscated/c50/c;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_36
    iget-object v0, v15, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->f:Lmyobfuscated/c50/c;

    if-eqz v0, :cond_38

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    :cond_37
    const/4 v14, 0x0

    iget-object v0, v15, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->g:Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    :goto_16
    return-object v22

    :pswitch_11
    move-object/from16 v22, v14

    const/16 v23, 0x0

    move-object v0, v1

    check-cast v0, Lmyobfuscated/VT/U;

    if-eqz v0, :cond_39

    iget-object v9, v0, Lmyobfuscated/VT/U;->a:Lcom/picsart/social/ResponseStatus;

    goto :goto_17

    :cond_39
    move-object/from16 v9, v23

    :goto_17
    sget-object v0, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    if-ne v9, v0, :cond_3a

    check-cast v15, Lcom/picsart/notifications/settings/MuteNotificationsFragment;

    invoke-virtual {v15}, Lmyobfuscated/ih/e;->N1()V

    :cond_3a
    return-object v22

    :pswitch_12
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lmyobfuscated/F70/c;

    check-cast v15, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;

    instance-of v1, v0, Lmyobfuscated/F70/b;

    if-eqz v1, :cond_3c

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_3b

    goto :goto_18

    :cond_3b
    invoke-virtual {v15}, Lmyobfuscated/ih/e;->O1()V

    check-cast v0, Lmyobfuscated/F70/b;

    iget-object v0, v0, Lmyobfuscated/F70/b;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_18

    :cond_3c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/F70/a;->a:Lmyobfuscated/F70/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v15}, Lmyobfuscated/ih/e;->O1()V

    :goto_18
    return-object v22

    :cond_3d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_13
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    check-cast v15, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v1, v15, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->p0:Lmyobfuscated/JE/a;

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3e
    iget-object v1, v15, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->q0:Lmyobfuscated/Bt/c;

    if-eqz v1, :cond_3f

    iget-object v1, v1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3f
    iget-object v1, v15, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->q0:Lmyobfuscated/Bt/c;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_40
    iget-object v1, v15, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->q0:Lmyobfuscated/Bt/c;

    if-nez v1, :cond_41

    goto :goto_19

    :cond_41
    iget-object v1, v1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_42

    new-instance v2, Lcom/picsart/jedi/api/launcher/a;

    iget-object v3, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-direct {v2, v3}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object v0, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v2, v0}, Lcom/picsart/jedi/api/launcher/a;->b(Lcom/picsart/jedi/api/launcher/Location;)V

    new-instance v0, Lcom/picsart/jedi/api/context/Config;

    sget-object v3, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v0, v2, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v2}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    sget-object v2, Lcom/picsart/miniapp/MiniAppTouchpoint;->PROFILE_MINI_APP:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v2}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v10, [Lkotlin/Pair;

    const/4 v14, 0x0

    aput-object v4, v2, v14

    const/16 v16, 0x1

    aput-object v0, v2, v16

    aput-object v5, v2, v11

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/F40/a;

    invoke-direct {v2, v1, v14}, Lmyobfuscated/F40/a;-><init>(II)V

    invoke-virtual {v3, v0, v15, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_42
    :goto_19
    return-object v22

    :pswitch_14
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v15, Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v2, v15, Lcom/picsart/studio/editor/main/EditorActivity;->Y:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    iput-object v0, v15, Lcom/picsart/studio/editor/main/EditorActivity;->Y:Ljava/lang/Boolean;

    invoke-static {v15, v1}, Lmyobfuscated/b6/k;->m0(Landroidx/appcompat/app/AppCompatActivity;Z)V

    :cond_43
    return-object v22

    :pswitch_15
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lmyobfuscated/l60/m;

    if-eqz v0, :cond_44

    check-cast v15, Lcom/picsart/subscription/cancellation/a;

    iget-object v1, v15, Lcom/picsart/subscription/cancellation/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :cond_44
    return-object v22

    :pswitch_16
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lmyobfuscated/DY/a;

    check-cast v15, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;

    iget-object v1, v0, Lmyobfuscated/DY/a;->a:Ljava/util/List;

    iput-object v1, v15, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->J0:Ljava/util/List;

    iget-object v1, v0, Lmyobfuscated/DY/a;->b:Ljava/util/List;

    iput-object v1, v15, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->K0:Ljava/util/List;

    iget-object v0, v0, Lmyobfuscated/DY/a;->c:Ljava/util/List;

    iput-object v0, v15, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->L0:Ljava/util/List;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->O2()V

    return-object v22

    :pswitch_17
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lmyobfuscated/Vu/f;

    check-cast v15, Lcom/picsart/dolphin/preview/PreviewDialogFragment;

    sget-object v1, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->z0:Lmyobfuscated/BM/r;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lmyobfuscated/Vu/d;

    if-eqz v1, :cond_45

    new-instance v2, Lmyobfuscated/Hx/m;

    check-cast v0, Lmyobfuscated/Vu/d;

    iget-object v3, v0, Lmyobfuscated/Vu/d;->a:Ljava/util/ArrayList;

    iget-object v4, v0, Lmyobfuscated/Vu/d;->b:Lmyobfuscated/Dp/r;

    iget-object v5, v0, Lmyobfuscated/Vu/d;->c:Lmyobfuscated/so/f0;

    iget v6, v0, Lmyobfuscated/Vu/d;->d:I

    iget-object v7, v0, Lmyobfuscated/Vu/d;->e:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/Vu/d;->f:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Hx/m;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Dp/r;Lmyobfuscated/so/f0;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->Z1()Lmyobfuscated/ID/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_1a

    :cond_45
    instance-of v1, v0, Lmyobfuscated/Vu/e;

    if-eqz v1, :cond_46

    new-instance v1, Lmyobfuscated/Hx/q;

    check-cast v0, Lmyobfuscated/Vu/e;

    iget-object v2, v0, Lmyobfuscated/Vu/e;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lmyobfuscated/Vu/e;->b:Lmyobfuscated/Dp/r;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Hx/q;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Dp/r;)V

    invoke-virtual {v15}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->Z1()Lmyobfuscated/ID/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_1a

    :cond_46
    instance-of v1, v0, Lmyobfuscated/Vu/b;

    if-nez v1, :cond_48

    instance-of v0, v0, Lmyobfuscated/Vu/c;

    if-eqz v0, :cond_47

    goto :goto_1a

    :cond_47
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_48
    :goto_1a
    return-object v22

    :pswitch_18
    move-object/from16 v22, v14

    check-cast v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v15, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v22

    :pswitch_19
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v15, Landroid/view/View;

    const/16 v0, 0x1b

    invoke-virtual {v15, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-object v22

    :pswitch_1a
    move-object/from16 v22, v14

    const/16 v23, 0x0

    check-cast v15, Lcom/picsart/ads/CreditRewardDialogFragment;

    move-object v0, v1

    check-cast v0, Lmyobfuscated/x60/c;

    if-eqz v0, :cond_5d

    iget-object v1, v0, Lmyobfuscated/x60/c;->k:Ljava/util/List;

    sget v2, Lcom/picsart/ads/CreditRewardDialogFragment;->J0:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "CreditRewardDialogFragment"

    const-string v3, "initializing views"

    invoke-static {v2, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/x60/c;->j:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/x60/c;->c:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/x60/c;->e:Ljava/lang/String;

    iput-object v2, v15, Lcom/picsart/ads/CreditRewardDialogFragment;->E0:Ljava/lang/String;

    const/4 v14, 0x0

    iput v14, v15, Lcom/picsart/ads/CreditRewardDialogFragment;->B0:I

    iget-object v2, v0, Lmyobfuscated/x60/c;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_49
    iput v10, v15, Lcom/picsart/ads/CreditRewardDialogFragment;->C0:I

    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v2

    iget-object v6, v2, Lmyobfuscated/K70/b;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6, v7}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    sget-object v7, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->b()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v2, Lmyobfuscated/K70/b;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v7, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->b()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v2, Lmyobfuscated/K70/b;->i:Lcom/google/android/material/textview/MaterialTextView;

    sget-object v7, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->b()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v2, Lmyobfuscated/K70/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v6, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    const/16 v7, 0x50

    invoke-static {v6, v7}, Lmyobfuscated/v1/d;->l(II)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v0, Lmyobfuscated/x60/c;->i:Lmyobfuscated/x60/d;

    iput-object v2, v15, Lcom/picsart/ads/CreditRewardDialogFragment;->D0:Lmyobfuscated/x60/d;

    iget-object v2, v0, Lmyobfuscated/x60/c;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    const/4 v6, 0x6

    if-eqz v2, :cond_4e

    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/K70/b;->e:Lcom/ds/clean/viewGroup/container/FrameLayout;

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v8

    if-nez v8, :cond_4a

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    :cond_4a
    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4b

    goto :goto_1b

    :cond_4b
    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/K70/b;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v23

    invoke-static {v8, v9, v10, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_4c
    :goto_1b
    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v2

    sget-object v8, Lcom/picsart/subscription/CloseButtonAlignment;->LEFT:Lcom/picsart/subscription/CloseButtonAlignment;

    if-ne v2, v8, :cond_4d

    new-instance v2, Lmyobfuscated/n1/p;

    invoke-direct {v2}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/K70/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v8}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/K70/b;->e:Lcom/ds/clean/viewGroup/container/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x7

    invoke-virtual {v2, v8, v9}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/K70/b;->e:Lcom/ds/clean/viewGroup/container/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v14, 0x0

    invoke-virtual {v2, v8, v6, v14, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/K70/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v8}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_1c

    :cond_4d
    const/4 v14, 0x0

    :goto_1c
    new-instance v2, Lmyobfuscated/Bk/r;

    invoke-direct {v2, v15, v14}, Lmyobfuscated/Bk/r;-><init>(Lcom/picsart/ads/CreditRewardDialogFragment;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4e
    :goto_1d
    iget-object v2, v0, Lmyobfuscated/x60/c;->b:Lmyobfuscated/F80/b;

    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/K70/b;->b:Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;

    if-nez v2, :cond_4f

    const/4 v10, 0x0

    goto :goto_1e

    :cond_4f
    sget v8, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->x:I

    const/4 v10, 0x0

    invoke-virtual {v7, v2, v10}, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->w(Lmyobfuscated/F80/b;Lmyobfuscated/Qk0/c;)V

    :goto_1e
    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v2

    iget-object v7, v2, Lmyobfuscated/K70/b;->g:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v2, v2, Lmyobfuscated/K70/b;->h:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v3, :cond_50

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->b()I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1f

    :cond_50
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1f
    if-eqz v4, :cond_51

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_20

    :cond_51
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_20
    iget-object v2, v15, Lcom/picsart/ads/CreditRewardDialogFragment;->E0:Ljava/lang/String;

    if-eqz v2, :cond_52

    iget-boolean v2, v15, Lcom/picsart/ads/CreditRewardDialogFragment;->F0:Z

    if-eqz v2, :cond_52

    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->c2()V

    :cond_52
    iget-object v2, v0, Lmyobfuscated/x60/c;->m:Ljava/lang/Integer;

    const-string v5, ""

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v7, "%s:credits"

    const/4 v8, 0x1

    if-le v2, v8, :cond_55

    iget-object v0, v0, Lmyobfuscated/x60/c;->d:Ljava/lang/String;

    if-nez v0, :cond_53

    move-object v0, v5

    :cond_53
    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/K70/b;->h:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    invoke-static {v0, v7, v8, v14}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v4, :cond_54

    move-object v4, v5

    :cond_54
    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/b;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v7, v2, v14}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_21

    :cond_55
    const/4 v14, 0x0

    if-nez v3, :cond_56

    move-object v3, v5

    :cond_56
    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/b;->h:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v7, v8, v14}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v4, :cond_57

    move-object v4, v5

    :cond_57
    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/b;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v7, v2, v14}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_21
    invoke-virtual {v15}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object v0

    iget-object v2, v15, Lcom/picsart/ads/CreditRewardDialogFragment;->y0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v9

    goto :goto_22

    :cond_58
    move-object v9, v10

    :goto_22
    if-nez v9, :cond_59

    move-object v9, v5

    :cond_59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/subscription/ads/a;->d:Lmyobfuscated/w60/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/w60/e;->b:Lmyobfuscated/Ck/h;

    const/4 v4, 0x1

    invoke-interface {v0, v9, v4}, Lmyobfuscated/Ck/h;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-static {v15, v1, v11}, Lcom/picsart/ads/CreditRewardDialogFragment;->b2(Lcom/picsart/ads/CreditRewardDialogFragment;Ljava/util/List;I)V

    goto :goto_23

    :cond_5a
    invoke-static {v15, v1, v6}, Lcom/picsart/ads/CreditRewardDialogFragment;->b2(Lcom/picsart/ads/CreditRewardDialogFragment;Ljava/util/List;I)V

    goto :goto_23

    :cond_5b
    invoke-static {v15, v1, v6}, Lcom/picsart/ads/CreditRewardDialogFragment;->b2(Lcom/picsart/ads/CreditRewardDialogFragment;Ljava/util/List;I)V

    :goto_23
    iget-object v0, v15, Lcom/picsart/ads/CreditRewardDialogFragment;->y0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_5d

    iget-object v1, v15, Lcom/picsart/ads/CreditRewardDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/picsart/subscription/viewmodel/d;

    new-instance v7, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5c

    move-object v9, v5

    goto :goto_24

    :cond_5c
    move-object v9, v0

    :goto_24
    iget-object v10, v15, Lcom/picsart/ads/CreditRewardDialogFragment;->A0:Ljava/lang/String;

    iget-object v11, v15, Lcom/picsart/ads/CreditRewardDialogFragment;->H0:Ljava/lang/String;

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->POPUP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v0, "getValue(...)"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x1be

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5d
    return-object v22

    :pswitch_1b
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "user_id"

    if-eqz v0, :cond_5e

    check-cast v15, Lcom/picsart/growth/adjust/impl/a;

    iget-object v0, v15, Lcom/picsart/growth/adjust/impl/a;->c:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "value"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/adjust/sdk/Adjust;->addGlobalCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_5e
    invoke-static {v1}, Lcom/adjust/sdk/Adjust;->removeGlobalCallbackParameter(Ljava/lang/String;)V

    :goto_25
    return-object v22

    :pswitch_1c
    move-object/from16 v22, v14

    move-object v0, v1

    check-cast v0, Lmyobfuscated/z90/a;

    if-eqz v0, :cond_60

    iget-object v1, v0, Lmyobfuscated/z90/a;->d:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    check-cast v15, Lcom/picsart/subscription/screenshot/ui/ScreenshotBlockedDialog;

    iget-object v2, v15, Lcom/picsart/subscription/screenshot/ui/ScreenshotBlockedDialog;->u0:Lmyobfuscated/CO/n;

    if-eqz v2, :cond_60

    iget-object v3, v2, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/z90/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/z90/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v0, v0, Lmyobfuscated/z90/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    new-instance v2, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v3, v1, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v3}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    iget-object v1, v1, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v1}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lottie"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    :cond_5f
    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_60
    return-object v22

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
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
.end method
