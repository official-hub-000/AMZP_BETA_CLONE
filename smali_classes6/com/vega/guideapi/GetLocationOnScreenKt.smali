.class public final Lcom/vega/guideapi/GetLocationOnScreenKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)Landroid/util/Size;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v6, v3, [I

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    aput v5, v6, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v5, v5}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v3, [I

    const/4 v0, 0x0

    :goto_1
    aput v5, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v3, [I

    const/4 v0, 0x0

    :goto_2
    aput v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_4

    goto :goto_2

    :cond_4
    aget v1, v2, v5

    aget v0, v6, v5

    sub-int/2addr v1, v0

    aput v1, v4, v5

    const/4 v3, 0x1

    aget v1, v2, v3

    aget v0, v6, v3

    sub-int/2addr v1, v0

    aput v1, v4, v3

    new-instance v2, Landroid/util/Size;

    aget v1, v4, v5

    aget v0, v4, v3

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method
