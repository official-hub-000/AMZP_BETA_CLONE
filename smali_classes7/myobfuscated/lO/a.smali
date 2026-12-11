.class public final synthetic Lmyobfuscated/lO/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lO/a;->a:I

    iput-object p1, p0, Lmyobfuscated/lO/a;->b:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/lO/a;->a:I

    const-string v1, ""

    const-string v2, "it"

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/lO/a;->b:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/gO/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/gO/a;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/nO/V;

    iget-object v0, v0, Lmyobfuscated/gO/a;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    invoke-direct {v1, v0}, Lmyobfuscated/nO/V;-><init>(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;)V

    invoke-virtual {v5, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_1
    instance-of v0, p1, Lmyobfuscated/nO/p0;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Lmyobfuscated/nO/p0;

    :cond_2
    if-eqz v3, :cond_4

    instance-of p1, v3, Lmyobfuscated/nO/H;

    if-eqz p1, :cond_3

    iget-object p1, v5, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->l0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/credits/a;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/credits/a;->r4()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->X1()Lmyobfuscated/ON/a;

    move-result-object p1

    invoke-virtual {v5}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->V1()Ljava/lang/String;

    move-result-object v0

    move-object v1, v3

    check-cast v1, Lmyobfuscated/nO/H;

    iget-object v1, v1, Lmyobfuscated/nO/H;->a:Lmyobfuscated/UN/t;

    iget-object v1, v1, Lmyobfuscated/UN/t;->a:Lmyobfuscated/dT/h;

    iget-object v1, v1, Lmyobfuscated/dT/h;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/ON/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5, v3}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_4
    return-object v4

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nO/q0;

    iget-object v0, v0, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iget-object v2, v5, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->q0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/aO/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v2, "getValue(...)"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v10, v1

    goto :goto_1

    :cond_5
    move-object v10, v2

    :goto_1
    new-instance v11, Lmyobfuscated/Z5/a;

    const/16 v1, 0x19

    invoke-direct {v11, v5, v1, p1, v0}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "editor_export"

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/aO/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-object v4

    :pswitch_1
    check-cast p1, Lmyobfuscated/n4/C;

    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lmyobfuscated/n4/C;->b:Landroidx/work/WorkInfo$State;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object p1, p1, Lmyobfuscated/n4/C;->d:Landroidx/work/a;

    const-string v0, "path"

    invoke-virtual {p1, v0}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->Y1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v2, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-eq v1, v2, :cond_6

    iput-object p1, v0, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    :cond_6
    return-object v4

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v5, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-eqz p1, :cond_7

    iget-boolean p1, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v3

    :goto_2
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v5, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    if-eqz p1, :cond_8

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/PrimaryButton;->a:Ljava/lang/String;

    :cond_8
    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    move-object v1, v3

    :cond_a
    :goto_3
    const-string p1, "more_download_options"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v5}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->e2()V

    goto :goto_4

    :cond_b
    new-instance p1, Lmyobfuscated/nO/G;

    invoke-direct {p1, v1}, Lmyobfuscated/nO/G;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
