.class public final Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-le p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getAspectRatio()Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;->c:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    iget v0, v2, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;->b:F

    invoke-direct {v1, v0, p0}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;-><init>(FI)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;->c:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;

    goto :goto_0
.end method

.method public static b(Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;->c:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
