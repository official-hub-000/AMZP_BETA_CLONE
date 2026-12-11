.class public final Lmyobfuscated/Ct/c;
.super Lmyobfuscated/Or/o;


# instance fields
.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Landroidx/recyclerview/widget/RecyclerView;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Qr/b;Lcom/wrapper/d;)V
    .locals 10

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Ct/c;->j:I

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsSharedViewModel"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "discover"

    const-string v7, "shape_discover"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, p3

    move-object v8, p4

    move-object v4, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Or/o;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/so/X;Lcom/picsart/chooser/root/tab/c;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/wrapper/d;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Vq/e;Lcom/wrapper/d;)V
    .locals 10

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Ct/c;->j:I

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsSharedViewModel"

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Or/o;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/so/X;Lcom/picsart/chooser/root/tab/c;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/wrapper/d;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/mt/d;Lcom/wrapper/d;)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ct/c;->j:I

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsSharedViewModel"

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "template"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, p3

    move-object v6, p4

    move-object v8, p5

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Or/o;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/so/X;Lcom/picsart/chooser/root/tab/c;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/wrapper/d;)V

    return-void
.end method


# virtual methods
.method public final c(ILmyobfuscated/so/T;)Lmyobfuscated/Ir/i;
    .locals 11

    iget v0, p0, Lmyobfuscated/Ct/c;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lmyobfuscated/Ir/i;

    sget-object v6, Lcom/picsart/chooser/root/popup/SaveButtonMode;->SAVE:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    const/4 v8, 0x0

    const/16 v9, 0x6c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Ir/i;-><init>(Lmyobfuscated/so/T;IZZLcom/picsart/chooser/root/popup/SaveButtonMode;ZZI)V

    return-object v1

    :pswitch_0
    move v4, p1

    move-object v3, p2

    new-instance v2, Lmyobfuscated/Ir/i;

    sget-object v7, Lcom/picsart/chooser/root/popup/SaveButtonMode;->DISABLED:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/Ir/i;-><init>(Lmyobfuscated/so/T;IZZLcom/picsart/chooser/root/popup/SaveButtonMode;ZZI)V

    return-object v2

    :pswitch_1
    move v4, p1

    move-object v3, p2

    new-instance v2, Lmyobfuscated/Ir/i;

    sget-object v7, Lcom/picsart/chooser/root/popup/SaveButtonMode;->DISABLED:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/Ir/i;-><init>(Lmyobfuscated/so/T;IZZLcom/picsart/chooser/root/popup/SaveButtonMode;ZZI)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
