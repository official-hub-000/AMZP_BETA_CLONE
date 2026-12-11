.class public final Lmyobfuscated/Dq/j;
.super Lmyobfuscated/Or/o;


# instance fields
.field public final j:Lmyobfuscated/Nr/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/media/a;Lcom/wrapper/d;Lmyobfuscated/Nr/c;)V
    .locals 11

    move-object/from16 v0, p9

    const-string v1, "viewModel"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "analyticsData"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "itemsSharedViewModel"

    move-object/from16 v5, p7

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userInfoProvider"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/Or/o;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/so/X;Lcom/picsart/chooser/root/tab/c;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/wrapper/d;)V

    iput-object v0, p0, Lmyobfuscated/Dq/j;->j:Lmyobfuscated/Nr/c;

    return-void
.end method


# virtual methods
.method public final c(ILmyobfuscated/so/T;)Lmyobfuscated/Ir/i;
    .locals 10

    iget-object v0, p2, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    new-instance v1, Lmyobfuscated/Ir/i;

    iget-object v2, p2, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    sget-object v3, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lmyobfuscated/Dq/j;->j:Lmyobfuscated/Nr/c;

    check-cast v2, Lmyobfuscated/so/A;

    invoke-virtual {v2}, Lmyobfuscated/so/A;->a()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/so/A;->a()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    move v5, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    iget-object v2, p2, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    const-string v3, "projects"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/picsart/chooser/root/popup/SaveButtonMode;->DELETE:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    :goto_3
    move-object v6, v0

    goto :goto_5

    :cond_2
    invoke-virtual {p2}, Lmyobfuscated/so/u;->k()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/picsart/chooser/root/popup/SaveButtonMode;->SAVE:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    goto :goto_3

    :cond_4
    :goto_4
    sget-object v0, Lcom/picsart/chooser/root/popup/SaveButtonMode;->DISABLED:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    goto :goto_3

    :goto_5
    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Ir/i;-><init>(Lmyobfuscated/so/T;IZZLcom/picsart/chooser/root/popup/SaveButtonMode;ZZI)V

    return-object v1
.end method
