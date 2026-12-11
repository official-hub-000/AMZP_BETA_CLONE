.class public final synthetic Lmyobfuscated/yv/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yv/e;->a:I

    iput-object p1, p0, Lmyobfuscated/yv/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Lmyobfuscated/yv/e;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/yv/e;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog;

    iget-object p1, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderDialog;->t0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/a;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectsExporter/a;->c:Lmyobfuscated/Ae0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "save_project_progress_bar_action"

    invoke-direct {v1, v4, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p1, Lmyobfuscated/Ae0/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v3, v2, v2}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    iget-object p1, v3, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->k0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/picsart/subscription/G;

    iget-object p1, v3, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->l0:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->N1(Ljava/lang/String;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0xffc

    const-string v6, "close"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v3, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;

    iget-object p1, v3, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->t:Lmyobfuscated/z80/a;

    if-eqz p1, :cond_1

    iget-object v4, v3, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->u:Ljava/lang/String;

    const-string v5, "subSid"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/z80/a;->c:Lmyobfuscated/Jk/c;

    new-instance v5, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v8, "countdown_banner"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    const-string v9, "close"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v7, v4, v2

    aput-object v8, v4, v1

    aput-object v9, v4, v0

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "monetization_button_click"

    invoke-direct {v5, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v5}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    iget-object p1, v3, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->s:Lmyobfuscated/K70/l;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/K70/l;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_2
    check-cast v3, Lmyobfuscated/z40/a;

    iget-object p1, v3, Lmyobfuscated/z40/a;->c:Lmyobfuscated/xV/b;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    sget-object v5, Lcom/picsart/studio/model/ItemControl;->FOLDER_SELECT:Lcom/picsart/studio/model/ItemControl;

    iget-object v6, v3, Lmyobfuscated/z40/a;->d:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/z40/a;->e:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v2

    aput-object v3, v0, v1

    invoke-interface {p1, v4, v5, v0}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v3, Lmyobfuscated/qU/b;

    iget-object p1, v3, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vx/f;

    iget-object v1, v3, Lmyobfuscated/qU/b;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cx/g;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/cx/g;->f:Lcom/picsart/home/DisplayStateType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/vx/f;->b:Lcom/picsart/discovery/impl/ui/pills/main/a;

    invoke-virtual {v0, v1}, Lcom/picsart/discovery/impl/ui/pills/main/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void

    :pswitch_4
    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->a2()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v3, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->v0:Lmyobfuscated/rv/z;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/rv/z;->i:Lmyobfuscated/AW/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->b2()V

    goto :goto_1

    :cond_5
    const-string p1, "librarySwitcherViewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
