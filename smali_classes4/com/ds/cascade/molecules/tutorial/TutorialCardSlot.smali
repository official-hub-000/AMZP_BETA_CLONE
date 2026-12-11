.class public final Lcom/ds/cascade/molecules/tutorial/TutorialCardSlot;
.super Landroid/widget/FrameLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/tutorial/TutorialCardSlot;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;",
        "getMedia",
        "()Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;",
        "media",
        "design-system_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getMedia()Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/tutorial/TutorialCardSlot;->a:Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;

    if-nez v0, :cond_1

    const v0, 0x7f0a138c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/ds/cascade/molecules/tutorial/TutorialCardSlot;->a:Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0a138c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;

    iput-object v0, p0, Lcom/ds/cascade/molecules/tutorial/TutorialCardSlot;->a:Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-direct {p0}, Lcom/ds/cascade/molecules/tutorial/TutorialCardSlot;->getMedia()Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;

    move-result-object v1

    const/16 v2, 0x1e0

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;->setMaxHeight(I)V

    :cond_0
    invoke-super {p0, v2, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_2

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_3

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    if-gt v5, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v4, v3

    const/4 v3, 0x1

    if-ge v4, v3, :cond_5

    move v4, v3

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    :goto_1
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;->setMaxHeight(I)V

    :cond_7
    invoke-super {p0, v2, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    if-ne p1, p2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_9
    return-void
.end method
