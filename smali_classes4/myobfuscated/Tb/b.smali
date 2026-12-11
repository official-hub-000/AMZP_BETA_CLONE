.class public final synthetic Lmyobfuscated/Tb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tb/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Tb/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/Tb/b;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/Tb/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lmyobfuscated/Tb/a;

    sget-object v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lmyobfuscated/Tb/a;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_0
    check-cast v6, Lmyobfuscated/AF/i;

    invoke-virtual {v6}, Lmyobfuscated/AF/i;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_1
    check-cast v6, Lmyobfuscated/VT/P0;

    new-instance v0, Lmyobfuscated/BU/m;

    iget-object v1, v6, Lmyobfuscated/VT/P0;->a:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getFrameInterval()F

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/BU/m;-><init>(F)V

    return-object v0

    :pswitch_2
    check-cast v6, Lmyobfuscated/VT/z0;

    new-instance v0, Lcom/picsart/social/media/a;

    invoke-virtual {v6}, Lmyobfuscated/VT/z0;->a2()Lmyobfuscated/Qt/i;

    move-result-object v1

    iget v2, v6, Lmyobfuscated/VT/z0;->o0:I

    new-instance v3, Lmyobfuscated/YS/Z;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/social/media/a;-><init>(Lmyobfuscated/AU/b;ILmyobfuscated/Qk0/a;Lmyobfuscated/a2/a0;)V

    return-object v0

    :pswitch_3
    check-cast v6, Lcom/picsart/social/g;

    iput-boolean v4, v6, Lmyobfuscated/VT/h0;->c:Z

    iput-boolean v3, v6, Lmyobfuscated/VT/h0;->b:Z

    iget-object v0, v6, Lmyobfuscated/VT/h0;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v6, Lcom/picsart/social/g;->i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v0}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->F()V

    return-object v5

    :pswitch_4
    check-cast v6, Lmyobfuscated/VT/O;

    iget-object v0, v6, Lmyobfuscated/VT/O;->e:Ljava/lang/String;

    const-string v1, "%a"

    iget-object v2, v6, Lmyobfuscated/VT/O;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, Lmyobfuscated/VT/v;

    iget-object v0, v6, Lmyobfuscated/VT/v;->g:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "picsart://editor?component=effects&effect-name=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, Lmyobfuscated/VQ/h;

    new-instance v0, Lmyobfuscated/K3/e;

    sget-object v1, Lmyobfuscated/VQ/h;->u:Lmyobfuscated/Uk/o;

    invoke-direct {v0, v6, v1}, Lmyobfuscated/K3/e;-><init>(Landroidx/recyclerview/widget/l;Lmyobfuscated/K3/x;)V

    return-object v0

    :pswitch_7
    check-cast v6, Lmyobfuscated/VQ/d;

    iget-object v0, v6, Lmyobfuscated/VQ/d;->c:Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-object v5

    :pswitch_8
    check-cast v6, Lcom/picsart/mvi/coroutines/a;

    iget-object v0, v6, Lcom/picsart/mvi/coroutines/a;->a:Lcom/picsart/mvi/store/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/mvi/store/a;->a:Lcom/picsart/mvi/store/b;

    iget-object v0, v0, Lcom/picsart/mvi/store/b;->c:Lmyobfuscated/gl0/r;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    check-cast v6, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v1, "source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "source_sid"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v0, v2, v4

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_a
    check-cast v6, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v0, "android.resource://"

    const-string v1, "/"

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v6, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;

    invoke-static {v6}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->w(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;)Lmyobfuscated/T60/c;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v6, Lmyobfuscated/V50/b;

    new-instance v0, Lmyobfuscated/hf/g0;

    iget-object v1, v6, Lmyobfuscated/V50/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v6, Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v0, v6, Lcom/beautify/studio/impl/autoComponent/a;->g:Lmyobfuscated/u/i;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v1, "fragment"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v1, "mWho"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v3, "beautify_scope_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RetouchScopedDiProvider"

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "RetouchScopedDiProvider key is "

    const-string v7, " value is "

    invoke-static {v6, v5, v7, v3, v4}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v1, "RetouchScopedDiProvider scope is "

    const-string v3, " "

    invoke-static {v1, v0, v3, v4}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    const-class v1, Lcom/beautify/studio/impl/common/presentation/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    instance-of v1, v0, Lcom/beautify/studio/impl/common/presentation/f;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v0

    :goto_3
    check-cast v2, Lcom/beautify/studio/impl/common/presentation/f;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RetouchScopedDiProvider get is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v2

    :pswitch_e
    check-cast v6, Lmyobfuscated/V3/f;

    iget-object v0, v6, Lmyobfuscated/V3/f;->b:Ljava/lang/String;

    const/16 v1, 0x1b

    if-eqz v0, :cond_9

    iget-boolean v2, v6, Lmyobfuscated/V3/f;->d:Z

    if-eqz v2, :cond_9

    new-instance v2, Ljava/io/File;

    iget-object v3, v6, Lmyobfuscated/V3/f;->a:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "getNoBackupFilesDir(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Landroidx/sqlite/db/framework/a;

    iget-object v8, v6, Lmyobfuscated/V3/f;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lmyobfuscated/Q9/c;

    invoke-direct {v10, v1}, Lmyobfuscated/Q9/c;-><init>(I)V

    iget-object v11, v6, Lmyobfuscated/V3/f;->c:Lmyobfuscated/U3/b;

    iget-boolean v12, v6, Lmyobfuscated/V3/f;->e:Z

    invoke-direct/range {v7 .. v12}, Landroidx/sqlite/db/framework/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Q9/c;Lmyobfuscated/U3/b;Z)V

    goto :goto_4

    :cond_9
    new-instance v0, Landroidx/sqlite/db/framework/a;

    move v2, v1

    iget-object v1, v6, Lmyobfuscated/V3/f;->a:Landroid/content/Context;

    move v3, v2

    iget-object v2, v6, Lmyobfuscated/V3/f;->b:Ljava/lang/String;

    move v4, v3

    new-instance v3, Lmyobfuscated/Q9/c;

    invoke-direct {v3, v4}, Lmyobfuscated/Q9/c;-><init>(I)V

    iget-object v4, v6, Lmyobfuscated/V3/f;->c:Lmyobfuscated/U3/b;

    iget-boolean v5, v6, Lmyobfuscated/V3/f;->e:Z

    invoke-direct/range {v0 .. v5}, Landroidx/sqlite/db/framework/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Q9/c;Lmyobfuscated/U3/b;Z)V

    move-object v7, v0

    :goto_4
    iget-boolean v0, v6, Lmyobfuscated/V3/f;->g:Z

    invoke-virtual {v7, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v7

    :pswitch_f
    check-cast v6, Lcom/picsart/studio/editor/tools/removebg/background/e;

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/background/e;->c:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/RV/b;->q(Landroid/content/Context;)Lmyobfuscated/Mb/j;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, Lmyobfuscated/V00/u;

    iget-object v0, v6, Lmyobfuscated/V00/u;->w0:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_11
    check-cast v6, Lmyobfuscated/V00/f;

    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->J()V

    return-object v5

    :pswitch_12
    check-cast v6, Lcom/picsart/video/blooper/blooperFragments/c;

    invoke-virtual {v6}, Lcom/picsart/video/blooper/blooperFragments/c;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_13
    check-cast v6, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog;

    invoke-static {v6}, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog;->Y1(Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v6, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    sget v0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->i:I

    const-string v0, "close"

    invoke-virtual {v6, v0}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->V(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-object v5

    :pswitch_15
    check-cast v6, Lmyobfuscated/UH/a;

    new-instance v0, Lmyobfuscated/Eb/o;

    const/4 v1, 0x4

    invoke-direct {v0, v6, v1}, Lmyobfuscated/Eb/o;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    check-cast v6, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

    sget v0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->l:I

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "analytic-origin"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_a

    move-object v12, v1

    goto :goto_5

    :cond_a
    move-object v12, v0

    :goto_5
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "analytic-source"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v10, v1

    goto :goto_6

    :cond_b
    move-object v10, v0

    :goto_6
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "source-sid"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v11, v1

    goto :goto_7

    :cond_c
    move-object v11, v0

    :goto_7
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "create-session-id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "analytic-file-id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "analytic-project-start-time"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    new-instance v7, Lmyobfuscated/UC/a;

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/UC/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_17
    check-cast v6, Lcom/picsart/studio/verification/b;

    iput-object v2, v6, Lcom/picsart/studio/verification/b;->b:Ljava/lang/ref/WeakReference;

    iget-object v0, v6, Lcom/picsart/studio/verification/b;->c:Lcom/picsart/studio/apiv3/emailverification/a;

    iput-boolean v4, v0, Lcom/picsart/studio/apiv3/emailverification/a;->a:Z

    return-object v5

    :pswitch_18
    check-cast v6, Lmyobfuscated/Tw/c;

    invoke-virtual {v6}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_d

    move-object v2, v0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    :cond_d
    return-object v2

    :pswitch_19
    check-cast v6, Lcom/socialin/android/photo/effectsnew/b;

    const-string v1, "SavedEffectsRepository"

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/b;->c()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :cond_e
    :try_start_0
    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {v3, v0}, Lkotlin/io/a;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :cond_f
    :try_start_1
    iget-object v4, v6, Lcom/socialin/android/photo/effectsnew/b;->c:Lcom/google/gson/Gson;

    new-instance v5, Lmyobfuscated/Th0/k;

    invoke-direct {v5}, Lmyobfuscated/Th0/k;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :catch_1
    move-exception v0

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    return-object v0

    :pswitch_1a
    check-cast v6, Lmyobfuscated/Q9/d;

    const-string v1, "SavedEffectsPendingOps"

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lmyobfuscated/Q9/d;->T()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    :try_start_2
    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {v4, v0}, Lkotlin/io/a;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    goto :goto_b

    :cond_12
    :try_start_3
    iget-object v5, v6, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/gson/Gson;

    new-instance v6, Lmyobfuscated/Th0/i;

    invoke-direct {v6}, Lmyobfuscated/Th0/i;-><init>()V

    invoke-virtual {v6}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_13

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Th0/h;

    invoke-virtual {v1}, Lmyobfuscated/Th0/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :catch_3
    move-exception v0

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_b
    return-object v3

    :pswitch_1b
    check-cast v6, Lmyobfuscated/Tc0/c;

    iget-boolean v0, v6, Lmyobfuscated/Tc0/c;->h:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, Lmyobfuscated/Tc0/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-boolean v0, v0, Lmyobfuscated/Cd0/U;->i:Z

    if-nez v0, :cond_15

    move v3, v4

    :cond_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v6, Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {v6}, Lcom/ds/cascade/molecules/editorlayer/a;->getLayer()Lmyobfuscated/Tb/q;

    move-result-object v0

    return-object v0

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
