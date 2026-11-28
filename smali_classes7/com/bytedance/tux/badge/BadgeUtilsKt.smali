.class public final Lcom/bytedance/tux/badge/BadgeUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/tux/badge/TuxAlertBadge$Variant;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Dot;

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    instance-of v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Number;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Number;

    iget v3, p0, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Number;->a:I

    iget v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Number;->b:I

    if-eqz v3, :cond_1

    const/16 v0, 0x9

    if-le v3, v0, :cond_2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-gt v1, v3, :cond_3

    const/4 v0, 0x1

    :goto_1
    mul-int/lit8 v1, v1, 0xa

    if-eq v0, v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v1, -0x1

    if-le v2, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Text;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Text;

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Text;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Icon;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
