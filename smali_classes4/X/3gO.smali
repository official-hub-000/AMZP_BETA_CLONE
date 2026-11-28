.class public final synthetic LX/3gO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gO;->a:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v1, p0, LX/3gO;->a:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    check-cast p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

    instance-of v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Checking;

    const v3, 0x7f12079f

    const/16 v6, 0x64

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->h:I

    invoke-static {v0, v7, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    iget-object v2, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v2, :cond_0

    invoke-static {v0, v7, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Scanning;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Scanning;

    iget v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Scanning;->a:I

    iget-object v2, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v2, :cond_0

    invoke-static {v0, v7, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Success;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->r()V

    iget-object v5, v1, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v3, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel;

    iget-object v2, v1, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel;->e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "skip_initial_scan"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v5, v3, v4}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Empty;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->r()V

    const v6, 0x7f1207a1

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$LimitExceeded;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->r()V

    check-cast v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$LimitExceeded;

    iget v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$LimitExceeded;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    :goto_1
    const/4 v6, 0x2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$LimitExceeded;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-ne v0, v6, :cond_d

    const v0, 0x7f120797

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_5
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1207a3

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1207a4

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$LimitExceeded;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_8

    if-ne v0, v6, :cond_e

    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->d()I

    move-result v2

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->c()I

    move-result v2

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->b()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    instance-of v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Error;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->r()V

    const v6, 0x7f1211ce

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Cancelled;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->r()V

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
