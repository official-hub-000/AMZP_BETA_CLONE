.class public Lcom/bytedance/sdk/openadsdk/utils/zJ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;
    }
.end annotation


# direct methods
.method public static WK([BI)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-gtz v0, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_1
    :try_start_0
    array-length v0, p0

    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK;IILcom/bytedance/sdk/openadsdk/utils/zJ$WK;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/utils/zJ;->WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK;IILcom/bytedance/sdk/openadsdk/utils/zJ$WK;Ljava/lang/String;I)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK;IILcom/bytedance/sdk/openadsdk/utils/zJ$WK;Ljava/lang/String;I)V
    .locals 5

    move-object v1, p0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->cq()Lcom/bytedance/sdk/openadsdk/ZNG/WK/cq;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/utils/zJ$1;

    invoke-direct {v2, p3}, Lcom/bytedance/sdk/openadsdk/utils/zJ$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/4 p3, 0x0

    move v3, p1

    move v4, p2

    move-object p1, p4

    move p2, p5

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK;Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$WK;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method
