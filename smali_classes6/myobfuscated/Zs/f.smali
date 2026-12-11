.class public final Lmyobfuscated/Zs/f;
.super Lmyobfuscated/Or/o;


# instance fields
.field public final j:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/sticker/a;Lcom/wrapper/d;I)V
    .locals 9

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const-string p4, ""

    :cond_0
    move-object v5, p4

    and-int/lit16 p4, v0, 0x80

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    goto :goto_0

    :cond_1
    const/4 p4, 0x1

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_2
    move-object/from16 v8, p7

    :goto_1
    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsSharedViewModel"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sticker_discover"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v2, p3

    move-object v7, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Or/o;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/so/X;Lcom/picsart/chooser/root/tab/c;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/wrapper/d;)V

    iput-boolean p4, p0, Lmyobfuscated/Zs/f;->j:Z

    return-void
.end method


# virtual methods
.method public final c(ILmyobfuscated/so/T;)Lmyobfuscated/Ir/i;
    .locals 9

    iget-object v0, p2, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    iget-object v2, p2, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    sget-object v3, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    if-nez v0, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-nez v0, :cond_1

    sget-object v7, Lcom/picsart/chooser/root/popup/SaveButtonMode;->DISABLED:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/picsart/chooser/root/popup/SaveButtonMode;->SAVE:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    :goto_1
    if-eq v2, v3, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    move v4, v5

    :cond_3
    new-instance v0, Lmyobfuscated/Ir/i;

    move-object v5, v7

    move v7, v4

    const/4 v4, 0x0

    const/16 v8, 0x8

    iget-boolean v3, p0, Lmyobfuscated/Zs/f;->j:Z

    move v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Ir/i;-><init>(Lmyobfuscated/so/T;IZZLcom/picsart/chooser/root/popup/SaveButtonMode;ZZI)V

    return-object v0
.end method
