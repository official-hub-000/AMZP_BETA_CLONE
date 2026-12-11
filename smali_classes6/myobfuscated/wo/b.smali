.class public final synthetic Lmyobfuscated/wo/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wo/b;->a:I

    iput-object p1, p0, Lmyobfuscated/wo/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/wo/b;->a:I

    const/16 v2, 0xc

    const/4 v3, 0x3

    const-string v4, "getValue(...)"

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, -0x1

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Lmyobfuscated/wo/b;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lcom/inmobi/media/e2;

    invoke-static {v12}, Lcom/inmobi/media/e2;->e(Lcom/inmobi/media/e2;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v12, Lcom/inmobi/media/d6;

    invoke-static {v12}, Lcom/inmobi/media/d6;->a(Lcom/inmobi/media/d6;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v12, Lcom/inmobi/media/Vc;

    invoke-static {v12}, Lcom/inmobi/media/Vc;->a(Lcom/inmobi/media/Vc;)Lcom/inmobi/media/Qc;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v12, Lcom/inmobi/media/Rd;

    invoke-static {v12}, Lcom/inmobi/media/Rd;->a(Lcom/inmobi/media/Rd;)Lcom/inmobi/media/ao;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v12, Lcom/inmobi/media/M0;

    invoke-static {v12}, Lcom/inmobi/media/M0;->a(Lcom/inmobi/media/M0;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v12, Lcom/inmobi/media/D2;

    invoke-static {v12}, Lcom/inmobi/media/D2;->a(Lcom/inmobi/media/D2;)Lcom/inmobi/media/hb;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v12, Lcom/inmobi/media/B0;

    invoke-static {v12}, Lcom/inmobi/media/B0;->b(Lcom/inmobi/media/B0;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v12, Lcom/social/hashtags/ui/main/images/a;

    new-instance v1, Lmyobfuscated/yh0/b;

    iget-object v2, v12, Lcom/social/hashtags/ui/main/images/a;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VT/K0;

    iget-object v3, v12, Lcom/social/hashtags/ui/main/images/a;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/uI/d;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/yh0/b;-><init>(Lmyobfuscated/VT/K0;Lmyobfuscated/uI/d;)V

    return-object v1

    :pswitch_7
    check-cast v12, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;

    sget-object v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->M0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;->e:Ljava/lang/String;

    iget-object v7, v12, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;->g:Ljava/lang/String;

    iget-object v8, v12, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v4, v7, v8}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v10

    aput-object v9, v2, v11

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v1, v2, v5

    aput-object v9, v2, v3

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v12, Lcom/picsart/studio/ads/m;

    iget-object v1, v12, Lcom/picsart/studio/ads/m;->a:Landroid/content/Context;

    const-class v3, Lmyobfuscated/Au/b;

    invoke-static {v1, v3, v9, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    new-instance v2, Lmyobfuscated/Au/a;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    return-object v2

    :pswitch_9
    check-cast v12, Lcom/picsart/editor/deeplink/EditorHookHandler;

    sget v1, Lcom/picsart/editor/deeplink/EditorHookHandler;->k:I

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v12}, Lcom/picsart/editor/deeplink/EditorHookHandler;->S()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/media_chooser/cache/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v12, Lcom/picsart/editor/deeplink/EditorHandler;

    sget v1, Lcom/picsart/editor/deeplink/EditorHandler;->t:I

    new-instance v1, Lcom/picsart/mediaimport/a;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/picsart/mediaimport/a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_b
    check-cast v12, Lmyobfuscated/y6/c;

    iget-object v1, v12, Lmyobfuscated/y6/c;->i:Lmyobfuscated/u/i;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v2, "fragment"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v2, "mWho"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v3, "beautify_scope_id"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/koin/core/scope/a;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RetouchScopedDiProvider"

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "RetouchScopedDiProvider key is "

    const-string v7, " value is "

    invoke-static {v6, v5, v7, v3, v4}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "RetouchScopedDiProvider scope is "

    const-string v3, " "

    invoke-static {v2, v1, v3, v4}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-class v2, Lmyobfuscated/a6/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v9

    :goto_1
    instance-of v2, v1, Lmyobfuscated/a6/a;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v9, v1

    :goto_2
    check-cast v9, Lmyobfuscated/a6/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RetouchScopedDiProvider get is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v9

    :pswitch_c
    check-cast v12, Lmyobfuscated/hR/i;

    new-instance v1, Lmyobfuscated/zk/c;

    new-instance v2, Lmyobfuscated/cJ/e;

    iget-object v3, v12, Lmyobfuscated/hR/i;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/A40/f;

    iget-object v4, v12, Lmyobfuscated/hR/i;->h:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/xx/b;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/cJ/e;-><init>(Lmyobfuscated/A40/f;Lmyobfuscated/xx/b;)V

    new-instance v4, Lmyobfuscated/cJ/e;

    new-instance v6, Lmyobfuscated/xx/a;

    invoke-direct {v6, v12}, Lmyobfuscated/xx/a;-><init>(Lmyobfuscated/hR/i;)V

    const/4 v7, 0x5

    invoke-direct {v4, v7, v3, v6}, Lmyobfuscated/cJ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v5, [Lmyobfuscated/zk/a;

    aput-object v2, v3, v10

    aput-object v4, v3, v11

    sget-object v2, Lmyobfuscated/vx/b;->b:Lmyobfuscated/mH/a;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/zk/c;-><init>(Lmyobfuscated/K3/x;[Lmyobfuscated/zk/a;)V

    return-object v1

    :pswitch_d
    check-cast v12, Lmyobfuscated/xs/g;

    iget-object v1, v12, Lmyobfuscated/xs/g;->b:Lmyobfuscated/ws/p;

    new-instance v2, Lmyobfuscated/ws/h;

    invoke-direct {v2, v10}, Lmyobfuscated/ws/h;-><init>(Z)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v8

    :pswitch_e
    check-cast v12, Lcom/social/hashtags/ui/main/HashtagActivity;

    iget-boolean v1, v12, Lcom/social/hashtags/ui/main/HashtagActivity;->i:Z

    const v2, 0x7f140607

    if-eqz v1, :cond_4

    new-array v1, v6, [Lkotlin/Pair;

    sget-object v4, Lcom/picsart/social/HashtagFilterType;->ALL:Lcom/picsart/social/HashtagFilterType;

    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v10

    sget-object v2, Lcom/picsart/social/HashtagFilterType;->HISTORY:Lcom/picsart/social/HashtagFilterType;

    const v4, 0x7f14069b

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v11

    sget-object v2, Lcom/picsart/social/HashtagFilterType;->STICKER:Lcom/picsart/social/HashtagFilterType;

    const v4, 0x7f1406ad

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v5

    sget-object v2, Lcom/picsart/social/HashtagFilterType;->PHOTO:Lcom/picsart/social/HashtagFilterType;

    const v4, 0x7f14065c

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v1, v3

    goto :goto_3

    :cond_4
    new-array v1, v11, [Lkotlin/Pair;

    sget-object v3, Lcom/picsart/social/HashtagFilterType;->ALL:Lcom/picsart/social/HashtagFilterType;

    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v10

    :goto_3
    return-object v1

    :pswitch_f
    check-cast v12, Lcom/picsart/view/extensions/ExpandableTextView;

    iget-object v1, v12, Lcom/picsart/view/extensions/ExpandableTextView;->a:Landroid/text/SpannedString;

    iget-object v2, v12, Lcom/picsart/view/extensions/ExpandableTextView;->j:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v12, Lcom/picsart/view/extensions/ExpandableTextView;->e:Z

    xor-int/2addr v1, v11

    iput-boolean v1, v12, Lcom/picsart/view/extensions/ExpandableTextView;->e:Z

    goto :goto_5

    :cond_5
    iput-boolean v11, v12, Lcom/picsart/view/extensions/ExpandableTextView;->e:Z

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-boolean v2, v12, Lcom/picsart/view/extensions/ExpandableTextView;->e:Z

    if-eqz v2, :cond_6

    iget-object v2, v12, Lcom/picsart/view/extensions/ExpandableTextView;->a:Landroid/text/SpannedString;

    goto :goto_4

    :cond_6
    iget-object v2, v12, Lcom/picsart/view/extensions/ExpandableTextView;->j:Ljava/lang/CharSequence;

    :goto_4
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v10}, Lcom/picsart/view/extensions/ExpandableTextView;->setLimitedMaxLines(I)V

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v12, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, v12, Lcom/picsart/view/extensions/ExpandableTextView;->g:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_7
    sub-int v3, v2, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v9, 0x2

    mul-long/2addr v3, v9

    const-wide/16 v9, 0x12c

    cmp-long v5, v3, v9

    if-lez v5, :cond_8

    move-wide v3, v9

    :cond_8
    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/c2/a;

    invoke-direct {v2, v11}, Lmyobfuscated/c2/a;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lmyobfuscated/rv/c;

    invoke-direct {v2, v12, v6}, Lmyobfuscated/rv/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmyobfuscated/Eh/f;

    const/16 v3, 0x17

    invoke-direct {v2, v12, v3}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v12, Lcom/picsart/view/extensions/ExpandableTextView;->g:Landroid/animation/ValueAnimator;

    :goto_5
    return-object v8

    :pswitch_10
    check-cast v12, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->l0:Lmyobfuscated/xZ/a;

    iget-object v1, v12, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, ""

    if-eqz v1, :cond_9

    const-string v3, "text_2_sticker_origin"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v9

    :goto_6
    if-nez v1, :cond_a

    move-object v15, v2

    goto :goto_7

    :cond_a
    move-object v15, v1

    :goto_7
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v3, "text_2_sticker_source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    move-object v1, v9

    :goto_8
    if-nez v1, :cond_c

    move-object/from16 v16, v2

    goto :goto_9

    :cond_c
    move-object/from16 v16, v1

    :goto_9
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v3, "text_2_sticker_editor_sid"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_d
    move-object v1, v9

    :goto_a
    if-nez v1, :cond_e

    move-object/from16 v17, v2

    goto :goto_b

    :cond_e
    move-object/from16 v17, v1

    :goto_b
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v3, "text_2_sticker_source_sid"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_f
    if-nez v9, :cond_10

    move-object/from16 v18, v2

    goto :goto_c

    :cond_10
    move-object/from16 v18, v9

    :goto_c
    new-instance v13, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    iget-object v1, v12, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->i0:Ljava/lang/String;

    if-nez v1, :cond_11

    move-object/from16 v19, v2

    goto :goto_d

    :cond_11
    move-object/from16 v19, v1

    :goto_d
    const/4 v14, 0x4

    invoke-direct/range {v13 .. v19}, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v13, v1, v10

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v12, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    iget-object v1, v12, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->i:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_12
    return-object v8

    :pswitch_12
    check-cast v12, Lmyobfuscated/xE/a;

    iget-object v1, v12, Lmyobfuscated/xE/a;->a:Lmyobfuscated/K70/l;

    iget-object v2, v1, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v1, Lmyobfuscated/K70/l;->d:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v1, v1, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v2, :cond_13

    if-lez v1, :cond_13

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_e

    :cond_13
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x104

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_e
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v13, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v14, v2

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f080227

    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v2, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_f

    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06009b

    invoke-virtual {v2, v3, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_f
    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-object v1

    :pswitch_13
    check-cast v12, Lcom/clevertap/android/sdk/inapp/b;

    iget-object v1, v12, Lcom/clevertap/android/sdk/inapp/b;->h:Lmyobfuscated/n9/t;

    invoke-virtual {v1}, Lmyobfuscated/n9/t;->l()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/c;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v1, v12, Lcom/clevertap/android/sdk/inapp/b;->j:Lmyobfuscated/C9/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/C9/d;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const-string v3, "App Launched"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/C9/d;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/C9/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2}, Lmyobfuscated/C9/c;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v2, "immediateInApps"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "delayedInApps"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v12, v3}, Lcom/clevertap/android/sdk/inapp/b;->b(Ljava/util/List;)V

    :cond_15
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v12, v1, v11}, Lcom/clevertap/android/sdk/inapp/b;->n(Ljava/util/List;Z)V

    :cond_16
    return-object v8

    :pswitch_14
    check-cast v12, Lmyobfuscated/wv/f;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v7, :cond_17

    move v10, v11

    :cond_17
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v12, Lmyobfuscated/wv/e;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v7, :cond_18

    move v10, v11

    :cond_18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v12, Lmyobfuscated/wv/d;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v7, :cond_19

    move v10, v11

    :cond_19
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v12, Lmyobfuscated/wv/b;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v7, :cond_1a

    move v10, v11

    :cond_1a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v12, Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object v1, v12, Lcom/picsart/chooser/root/discover/presenter/b;->n0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-object v8

    :pswitch_19
    check-cast v12, Lcom/picsart/chooser/root/collections/presenter/d;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f15020d

    invoke-direct {v1, v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f140fa6

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Kp/f;

    invoke-direct {v3, v12, v2}, Lmyobfuscated/Kp/f;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f14067f

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f14061e

    invoke-virtual {v1, v2, v9}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v12, Lcom/picsart/chooser/root/collections/presenter/d;->m0:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_1b
    return-object v8

    :pswitch_1a
    check-cast v12, Lcom/picsart/chooser/root/collections/presenter/c;

    iget-object v1, v12, Lcom/picsart/chooser/root/collections/presenter/c;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-object v8

    :pswitch_1b
    check-cast v12, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;

    sget-object v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->A0:Lmyobfuscated/up/b;

    new-instance v1, Lmyobfuscated/Dp/b;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DROPBOX:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    const v2, 0x7f140640

    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    return-object v1

    :pswitch_1c
    check-cast v12, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;

    new-instance v1, Lmyobfuscated/wo/a;

    invoke-virtual {v12}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->Q1()Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->q:Lmyobfuscated/uB/b;

    invoke-direct {v1, v2}, Lmyobfuscated/wo/a;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v1

    nop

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
