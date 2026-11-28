.class public final Lcom/vega/feedx/nativefeed/aieffect/ForceScrollRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;

# interfaces
.implements Lcom/vega/ui/widget/HorizontalViewPagerChild;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/feedx/nativefeed/aieffect/ForceScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/aieffect/ForceScrollRecyclerView;->a:Z

    return-void
.end method


# virtual methods
.method public getForceChildScrollable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/aieffect/ForceScrollRecyclerView;->a:Z

    return v0
.end method

.method public setForceChildScrollable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/nativefeed/aieffect/ForceScrollRecyclerView;->a:Z

    return-void
.end method
