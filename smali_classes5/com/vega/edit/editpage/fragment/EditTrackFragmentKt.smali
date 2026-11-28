.class public final Lcom/vega/edit/editpage/fragment/EditTrackFragmentKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/editpage/fragment/QuickClipEntryState;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;->a:Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(Lcom/vega/edit/editpage/fragment/QuickClipEntryState;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Processing;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$SuccessNeedPreview;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Failed;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;->a:Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
