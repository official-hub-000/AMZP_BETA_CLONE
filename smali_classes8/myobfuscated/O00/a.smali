.class public final synthetic Lmyobfuscated/O00/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

.field public final synthetic e:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/O00/a;->a:I

    iput-object p1, p0, Lmyobfuscated/O00/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;

    iput-object p2, p0, Lmyobfuscated/O00/a;->c:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lmyobfuscated/O00/a;->d:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iput-object p4, p0, Lmyobfuscated/O00/a;->e:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/O00/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/O00/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;->a:Lmyobfuscated/ac0/c;

    iget-object v1, p0, Lmyobfuscated/O00/a;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/O00/a;->d:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->h:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;->COLLAPSED:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/a;

    iget-object v3, p0, Lmyobfuscated/O00/a;->e:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    invoke-virtual {v0, v1, v3, v2}, Lcom/picsart/userProjects/internal/shareLink/a;->b(Landroidx/fragment/app/k;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/O00/a;->e:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    iget-boolean v1, v0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->h:Z

    if-eqz v1, :cond_1

    sget-object v2, Lcom/picsart/userProjects/api/menu/OptionType;->SHARE_WITH:Lcom/picsart/userProjects/api/menu/OptionType;

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/picsart/userProjects/api/menu/OptionType;->SHARED_WITH:Lcom/picsart/userProjects/api/menu/OptionType;

    :goto_1
    invoke-virtual {v2}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/O00/a;->d:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->t4(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/O00/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;->a:Lmyobfuscated/ac0/c;

    check-cast v2, Lcom/picsart/userProjects/internal/shareLink/a;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/shareLink/a;->a:Lmyobfuscated/cf0/a;

    const-string v3, "fragment"

    iget-object v5, p0, Lmyobfuscated/O00/a;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v3, v0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v7, v3, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->b:Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->j:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v11, v3, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->b:Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-static {v3}, Lmyobfuscated/Bb0/a;->a(Lcom/picsart/userProjects/api/files/FileItem$Project;)Lcom/picsart/userProjects/api/analytics/ItemType;

    move-result-object v12

    const-string v10, "click"

    invoke-direct/range {v6 .. v12}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    if-eqz v1, :cond_2

    move-object v9, v6

    iget-object v6, v0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->c:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    move-object v4, v2

    check-cast v4, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v7

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->c:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    check-cast v2, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;

    const/4 v9, 0x0

    move-object v11, v6

    move-object v6, v2

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/ui/a;->b(Landroidx/fragment/app/k;Ljava/lang/String;ZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    :goto_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
