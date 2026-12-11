.class public final synthetic Lmyobfuscated/Nt/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/view/root/tab/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/view/root/tab/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Nt/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Nt/b;->b:Lcom/picsart/chooser/view/root/tab/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Nt/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ro/a;

    const-string v2, "config"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Nt/b;->b:Lcom/picsart/chooser/view/root/tab/a;

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v3

    iget-boolean v1, v1, Lmyobfuscated/Ro/a;->a:Z

    iput-boolean v1, v3, Lmyobfuscated/Nt/c;->l:Z

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/so/f;->u4()V

    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/n0;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Nt/b;->b:Lcom/picsart/chooser/view/root/tab/a;

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/so/f;->B:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v0, Lmyobfuscated/Nt/b;->b:Lcom/picsart/chooser/view/root/tab/a;

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/so/f;->F:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Nt/b;->b:Lcom/picsart/chooser/view/root/tab/a;

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/so/f;->l:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Nt/b;->b:Lcom/picsart/chooser/view/root/tab/a;

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/so/f;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "analyticsData"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    iget-object v5, v3, Lmyobfuscated/Nt/c;->c:Lmyobfuscated/Co/b;

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserItemLoaded;->j()Z

    move-result v14

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserItemLoaded;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    move-object/from16 v17, v6

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserItemLoaded;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserItemLoaded;->g()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserItemLoaded;->i()Lcom/picsart/chooser/SourceType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget v6, v2, Lcom/picsart/analytics/AnalyticsInfo;->m:I

    iget-object v9, v2, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/analytics/AnalyticsInfo;->c:Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/analytics/AnalyticsInfo;->e:Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/analytics/AnalyticsInfo;->f:Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->F:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    iget-boolean v8, v3, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    iget-object v3, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    const/16 v32, -0x51

    const/16 v33, 0xf

    move-object v7, v5

    const/4 v5, 0x0

    move/from16 v21, v6

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, -0x8fbe1

    move-object/from16 v26, v25

    move-object/from16 v25, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v3

    invoke-static/range {v4 .. v33}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Fl/h;->d(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserResultModel;)V

    iget-object v1, v2, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v3}, Lcom/picsart/chooser/a;->i(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
