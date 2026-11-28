.class public final Lcom/bytedance/tux/widget/FlexLayout$Companion$PERC$1;
.super Lcom/bytedance/tux/widget/FlexLayout$Operator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/widget/FlexLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "%"

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/tux/widget/FlexLayout$Operator;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/tux/widget/FlexLayout;IIFF)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/tux/widget/FlexLayout;->getMyWidth()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_1
    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/tux/widget/FlexLayout;->getMyWidth()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/tux/widget/FlexLayout;->getMyHeight()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/tux/widget/FlexLayout;->getMyHeight()I

    move-result v0

    :goto_2
    int-to-float v1, v0

    mul-float/2addr v1, p4

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    goto :goto_1
.end method
