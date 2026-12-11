.class public final synthetic Lcom/picsart/chooser/root/files/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/files/c;->a:Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/chooser/root/files/c;->a:Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;->X1()Lmyobfuscated/aM/a;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/so/u;

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Hr/g;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    new-instance v6, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v7, v4, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v8, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v4, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    iget-object v14, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    const/16 v21, 0x0

    const v22, 0xef78

    move-object v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v6 .. v22}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v5, v6}, Lmyobfuscated/Nt/c;->y4(Lmyobfuscated/so/u;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/analytics/AnalyticsInfo;)V

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Hr/g;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    const/4 v5, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/picsart/chooser/ChooserOpenConfig;->j:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lmyobfuscated/Hr/g;->A:Lmyobfuscated/e2/M;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lmyobfuscated/wk/B;

    invoke-direct {v6, v4}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/chooser/root/files/ChooserFilesContainerViewModel$loadItem$2;

    invoke-direct {v0, v2, v3, v5}, Lcom/picsart/chooser/root/files/ChooserFilesContainerViewModel$loadItem$2;-><init>(Lmyobfuscated/Hr/g;Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v4, Lcom/picsart/chooser/root/files/ChooserFilesContainerViewModel$loadItem$1;

    invoke-direct {v4, v2, v3, v0, v5}, Lcom/picsart/chooser/root/files/ChooserFilesContainerViewModel$loadItem$1;-><init>(Lmyobfuscated/Hr/g;Lmyobfuscated/so/u;ILmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
