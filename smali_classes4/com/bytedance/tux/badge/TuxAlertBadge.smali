.class public final Lcom/bytedance/tux/badge/TuxAlertBadge;
.super Landroid/view/View;

# interfaces
.implements Lcom/bytedance/tux/badge/ITuxAlertBadgeProp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/badge/TuxAlertBadge$Companion;,
        Lcom/bytedance/tux/badge/TuxAlertBadge$Variant;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/tux/drawable/TuxIcon;

.field public b:I

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/badge/TuxAlertBadge$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/badge/TuxAlertBadge$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getMaxCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVariant$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadge;->getVariant()I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    move-object v3, v4

    :goto_0
    instance-of v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Icon;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->d:I

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->a:Lcom/bytedance/tux/drawable/TuxIcon;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    if-nez v3, :cond_6

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Text;

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->c:Ljava/lang/CharSequence;

    invoke-direct {v3, v0}, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Text;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Icon;

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->d:I

    invoke-direct {v3, v0}, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Icon;-><init>(I)V

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Number;

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadge;->getMaxCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadge;->getCount()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Number;-><init>(II)V

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Dot;

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadge;->getDotSize()I

    move-result v0

    invoke-direct {v3, v0}, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Dot;-><init>(I)V

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v2}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->d:I

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    const/16 v0, 0x2c

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    iput-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->a:Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    throw v4

    :cond_6
    invoke-static {v3}, Lcom/bytedance/tux/badge/BadgeUtilsKt;->a(Lcom/bytedance/tux/badge/TuxAlertBadge$Variant;)V

    throw v4
.end method

.method public final getBadgeIconRes()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->d:I

    return v0
.end method

.method public final getBadgeText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->c:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->e:I

    return v0
.end method

.method public getDotSize()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->f:I

    return v0
.end method

.method public getVariant()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->b:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setBadgeBackgroundColor(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setBadgeContentColor(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setBadgeContentColorRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/badge/TuxAlertBadge;->setBadgeContentColor(I)V

    :cond_0
    return-void
.end method

.method public final setBadgeIconRes(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->d:I

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadge;->a()V

    return-void
.end method

.method public final setBadgeText(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadge;->a()V

    return-void
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->e:I

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadge;->a()V

    return-void
.end method

.method public setDotSize(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->f:I

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadge;->a()V

    return-void
.end method

.method public setVariant(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadge;->b:I

    const/4 v0, 0x0

    throw v0
.end method
