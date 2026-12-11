.class public final Lmyobfuscated/Hr/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Hr/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Hr/d;->b:Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Hr/d;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const-string v4, "This will not happen"

    const/4 v5, 0x0

    iget-object v6, v0, Lmyobfuscated/Hr/d;->b:Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Hr/h;

    sget-object v7, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->m0:[Lmyobfuscated/Yk0/p;

    iget-object v7, v6, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->i0:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/so/G;

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v8

    check-cast v8, Lcom/picsart/chooser/root/files/b;

    invoke-virtual {v8}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v9

    const/16 v17, 0x0

    const v18, 0x3dfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v8

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v9

    const/16 v37, -0x1

    const/16 v38, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v14, "public_posts"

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

    const/16 v36, -0x41

    invoke-static/range {v9 .. v38}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v9

    iget-object v1, v1, Lmyobfuscated/Hr/h;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    sget-object v11, Lmyobfuscated/so/F;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    packed-switch v10, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v7}, Lmyobfuscated/so/G;->c()Lmyobfuscated/Kr/e;

    move-result-object v3

    invoke-interface {v3, v9, v8, v1}, Lmyobfuscated/Kr/e;->g(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;)Lmyobfuscated/Kr/h;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-virtual {v7}, Lmyobfuscated/so/G;->b()Lmyobfuscated/Kr/e;

    move-result-object v3

    invoke-interface {v3, v9, v8, v1}, Lmyobfuscated/Kr/e;->g(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;)Lmyobfuscated/Kr/h;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-virtual {v7}, Lmyobfuscated/so/G;->a()Lmyobfuscated/Dq/g;

    move-result-object v3

    invoke-virtual {v3, v9, v8, v1}, Lmyobfuscated/Dq/g;->c(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;)Lcom/picsart/chooser/view/root/tab/a;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    new-instance v10, Lcom/picsart/assertions/PAAssertionError;

    invoke-direct {v10, v4, v5, v3, v5}, Lcom/picsart/assertions/PAAssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-static {v10}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Lmyobfuscated/so/G;->a()Lmyobfuscated/Dq/g;

    move-result-object v3

    invoke-virtual {v3, v9, v8, v1}, Lmyobfuscated/Dq/g;->c(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;)Lcom/picsart/chooser/view/root/tab/a;

    move-result-object v1

    :goto_0
    invoke-virtual {v6, v1}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->W1(Lmyobfuscated/Kr/h;)V

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v7

    const/16 v35, -0x1

    const/16 v36, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "public_posts"

    const/4 v13, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, -0x41

    invoke-static/range {v7 .. v36}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/root/files/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/Nt/c;->x4(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object v3, v6, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/root/files/b;

    iget-object v3, v3, Lmyobfuscated/Nt/c;->c:Lmyobfuscated/Co/b;

    iget-object v3, v3, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lcom/picsart/chooser/a;->b(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Hr/h;

    sget-object v7, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->m0:[Lmyobfuscated/Yk0/p;

    iget-object v7, v6, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->i0:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/so/G;

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v8

    check-cast v8, Lcom/picsart/chooser/root/files/b;

    invoke-virtual {v8}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    sget-object v9, Lmyobfuscated/so/F;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    packed-switch v8, :pswitch_data_2

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_5
    invoke-virtual {v7}, Lmyobfuscated/so/G;->c()Lmyobfuscated/Kr/e;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Kr/e;->b()Lmyobfuscated/Kr/h;

    move-result-object v3

    goto :goto_1

    :pswitch_6
    invoke-virtual {v7}, Lmyobfuscated/so/G;->b()Lmyobfuscated/Kr/e;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Kr/e;->b()Lmyobfuscated/Kr/h;

    move-result-object v3

    goto :goto_1

    :pswitch_7
    invoke-virtual {v7}, Lmyobfuscated/so/G;->a()Lmyobfuscated/Dq/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/chooser/media/collections/PhotoCollectionsFragment;

    invoke-direct {v3}, Lcom/picsart/chooser/media/collections/PhotoCollectionsFragment;-><init>()V

    goto :goto_1

    :pswitch_8
    new-instance v8, Lcom/picsart/assertions/PAAssertionError;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/picsart/assertions/PAAssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-static {v8}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Lmyobfuscated/so/G;->a()Lmyobfuscated/Dq/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/chooser/media/collections/PhotoCollectionsFragment;

    invoke-direct {v3}, Lcom/picsart/chooser/media/collections/PhotoCollectionsFragment;-><init>()V

    :goto_1
    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v7

    const/4 v15, 0x0

    const v16, 0x3dfff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    new-instance v7, Lmyobfuscated/so/E;

    sget-object v8, Lcom/picsart/chooser/ChooserTabType;->COLLECTIONS:Lcom/picsart/chooser/ChooserTabType;

    iget-object v9, v1, Lmyobfuscated/Hr/h;->c:Ljava/lang/String;

    const/16 v12, 0x3c

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/so/E;-><init>(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v8

    const/16 v36, -0x1

    const/16 v37, 0xf

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, -0x41

    const-string v13, "collections"

    invoke-static/range {v8 .. v37}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-static {v3, v4, v7, v1}, Lmyobfuscated/rL/q;->O(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/so/E;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    invoke-virtual {v6, v3}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->W1(Lmyobfuscated/Kr/h;)V

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v8

    const-string v13, "collections"

    invoke-static/range {v8 .. v37}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/root/files/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/Nt/c;->x4(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object v3, v6, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/root/files/b;

    iget-object v3, v3, Lmyobfuscated/Nt/c;->c:Lmyobfuscated/Co/b;

    iget-object v3, v3, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lcom/picsart/chooser/a;->b(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Hr/h;

    sget-object v7, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->m0:[Lmyobfuscated/Yk0/p;

    iget-object v7, v6, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->i0:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/so/G;

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v8

    check-cast v8, Lcom/picsart/chooser/root/files/b;

    invoke-virtual {v8}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    sget-object v9, Lmyobfuscated/so/F;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    packed-switch v8, :pswitch_data_3

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_a
    invoke-virtual {v7}, Lmyobfuscated/so/G;->c()Lmyobfuscated/Kr/e;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Kr/e;->h()Lmyobfuscated/Kr/h;

    move-result-object v3

    goto :goto_2

    :pswitch_b
    invoke-virtual {v7}, Lmyobfuscated/so/G;->b()Lmyobfuscated/Kr/e;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Kr/e;->h()Lmyobfuscated/Kr/h;

    move-result-object v3

    goto :goto_2

    :pswitch_c
    invoke-virtual {v7}, Lmyobfuscated/so/G;->a()Lmyobfuscated/Dq/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;

    invoke-direct {v3}, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;-><init>()V

    goto :goto_2

    :pswitch_d
    new-instance v8, Lcom/picsart/assertions/PAAssertionError;

    invoke-direct {v8, v4, v5, v3, v5}, Lcom/picsart/assertions/PAAssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-static {v8}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Lmyobfuscated/so/G;->a()Lmyobfuscated/Dq/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;

    invoke-direct {v3}, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;-><init>()V

    :goto_2
    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v7

    const/4 v15, 0x0

    const v16, 0x3dfff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    new-instance v7, Lmyobfuscated/so/E;

    sget-object v8, Lcom/picsart/chooser/ChooserTabType;->WORKSPACE:Lcom/picsart/chooser/ChooserTabType;

    iget-object v9, v1, Lmyobfuscated/Hr/h;->c:Ljava/lang/String;

    const/16 v12, 0x1c

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/so/E;-><init>(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v8

    const/16 v36, -0x1

    const/16 v37, 0xf

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "my_files"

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, -0x41

    invoke-static/range {v8 .. v37}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-static {v3, v4, v7, v1}, Lmyobfuscated/rL/q;->O(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/so/E;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    iget-object v4, v6, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->l0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "ARG_SHOW_MY_POSTS_KEY"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v6, v3}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->W1(Lmyobfuscated/Kr/h;)V

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v7

    const/16 v35, -0x1

    const/16 v36, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "my_files"

    const/4 v13, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, -0x41

    invoke-static/range {v7 .. v36}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/root/files/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/Nt/c;->x4(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object v3, v6, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v6}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->Y1()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/root/files/b;

    iget-object v3, v3, Lmyobfuscated/Nt/c;->c:Lmyobfuscated/Co/b;

    iget-object v3, v3, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lcom/picsart/chooser/a;->b(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
