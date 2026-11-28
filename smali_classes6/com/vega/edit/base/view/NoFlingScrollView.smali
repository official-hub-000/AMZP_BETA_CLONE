.class public final Lcom/vega/edit/base/view/NoFlingScrollView;
.super Landroidx/core/widget/NestedScrollView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final fling(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    return-void
.end method
