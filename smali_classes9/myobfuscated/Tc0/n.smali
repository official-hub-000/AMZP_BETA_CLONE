.class public final synthetic Lmyobfuscated/Tc0/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/files/f;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/files/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tc0/n;->a:I

    iput-object p1, p0, Lmyobfuscated/Tc0/n;->b:Lcom/picsart/userProjects/internal/files/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Tc0/n;->a:I

    iget-object v2, v0, Lmyobfuscated/Tc0/n;->b:Lcom/picsart/userProjects/internal/files/f;

    packed-switch v1, :pswitch_data_0

    iget-object v3, v2, Lcom/picsart/userProjects/internal/files/f;->m:Lmyobfuscated/hd0/b;

    sget-object v4, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->MORE_TOP_MENU:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    iget-object v1, v2, Lcom/picsart/userProjects/internal/files/f;->k:Lmyobfuscated/Cd0/V;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Cd0/U;

    iget-object v5, v5, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v5}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v2, Lcom/picsart/userProjects/internal/files/f;->l:Lcom/picsart/userProjects/internal/files/b;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v9, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v4

    :goto_1
    iget-object v1, v2, Lcom/picsart/userProjects/internal/files/b;->c:Lmyobfuscated/Tc0/f;

    iget-object v12, v1, Lmyobfuscated/Tc0/f;->b:Lmyobfuscated/oe0/c;

    iget-object v13, v2, Lcom/picsart/userProjects/internal/files/b;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    iget-object v1, v1, Lmyobfuscated/Tc0/f;->c:Lcom/picsart/userProjects/internal/optionMenu/a;

    new-instance v5, Lmyobfuscated/oe0/a;

    iget-object v6, v2, Lcom/picsart/userProjects/internal/files/b;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v6}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Cd0/U;

    iget-object v7, v7, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v7, v7, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    invoke-virtual {v6}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Cd0/U;

    iget-object v8, v8, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v8, v8, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/files/b;->d:Lmyobfuscated/hd0/b;

    iget-object v10, v2, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v2}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v2, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x1a

    invoke-static {v10, v11, v2, v14, v15}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v2

    invoke-virtual {v6}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Cd0/U;

    iget-boolean v10, v10, Lmyobfuscated/Cd0/U;->m:Z

    if-eqz v10, :cond_4

    new-instance v14, Lmyobfuscated/ke0/a;

    sget-object v15, Lcom/picsart/userProjects/api/menu/OptionType;->GRID_VIEW:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v6}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Cd0/U;

    iget-object v10, v10, Lmyobfuscated/Cd0/U;->d:Lcom/picsart/userProjects/api/files/ViewType;

    sget-object v11, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    if-ne v10, v11, :cond_2

    move/from16 v17, v4

    goto :goto_2

    :cond_2
    move/from16 v17, v3

    :goto_2
    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    new-instance v15, Lmyobfuscated/ke0/a;

    sget-object v16, Lcom/picsart/userProjects/api/menu/OptionType;->LIST_VIEW:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v6}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Cd0/U;

    iget-object v10, v10, Lmyobfuscated/Cd0/U;->d:Lcom/picsart/userProjects/api/files/ViewType;

    sget-object v11, Lcom/picsart/userProjects/api/files/ViewType;->LIST:Lcom/picsart/userProjects/api/files/ViewType;

    if-ne v10, v11, :cond_3

    move/from16 v18, v4

    goto :goto_3

    :cond_3
    move/from16 v18, v3

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0xa

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    const/4 v10, 0x2

    new-array v10, v10, [Lmyobfuscated/ke0/a;

    aput-object v14, v10, v3

    aput-object v15, v10, v4

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_4
    move-object v10, v3

    goto :goto_5

    :cond_4
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cd0/U;

    iget-object v11, v3, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    move-object v6, v7

    move-object v7, v8

    move-object v8, v2

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/oe0/a;-><init>(Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/analytics/AnalyticParams;ZLjava/util/List;Ljava/lang/String;)V

    check-cast v12, Lcom/picsart/userProjects/internal/optionMenu/launcher/b;

    invoke-virtual {v12, v13, v1, v5}, Lcom/picsart/userProjects/internal/optionMenu/launcher/b;->c(Lcom/picsart/userProjects/internal/files/UserFilesFragment;Lcom/picsart/userProjects/internal/optionMenu/a;Lmyobfuscated/oe0/a;)V

    return-void

    :pswitch_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/files/f;->r:Lmyobfuscated/Tc0/m;

    invoke-virtual {v1}, Lmyobfuscated/Tc0/m;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
