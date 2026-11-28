.class public final Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$Companion;,
        Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;,
        Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$QLayerMode;,
        Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$QLayoutMode;,
        Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$QOrientationMode;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$Companion;


# instance fields
.field public linearHBottom:Landroid/widget/LinearLayout;

.field public linearHNormal:Landroid/widget/LinearLayout;

.field public linearHTop:Landroid/widget/LinearLayout;

.field public linearVBottom:Landroid/widget/LinearLayout;

.field public linearVNormal:Landroid/widget/LinearLayout;

.field public linearVTop:Landroid/widget/LinearLayout;

.field public relativeBottom:Landroid/widget/RelativeLayout;

.field public relativeTop:Landroid/widget/RelativeLayout;

.field public final views:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->Companion:Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->views:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getNormalIndex()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->relativeTop:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p3, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p3, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;

    if-nez p3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;

    :cond_2
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->getLayoutMode()I

    move-result v0

    const/4 v4, -0x1

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->getLayerMode()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->relativeTop:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_3

    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->relativeTop:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-super {p0, v1, v4, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->relativeBottom:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->relativeBottom:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_5

    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->relativeBottom:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-super {p0, v1, v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->relativeBottom:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->getNormalIndex()I

    move-result v0

    invoke-super {p0, p1, v0, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->getOrientationMode()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->getLayerMode()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHTop:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHTop:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHTop:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-super {p0, v1, v4, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHTop:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHBottom:Landroid/widget/LinearLayout;

    if-nez v0, :cond_a

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHBottom:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHBottom:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-super {p0, v1, v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHBottom:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHNormal:Landroid/widget/LinearLayout;

    if-nez v0, :cond_c

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHNormal:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHNormal:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->getNormalIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-super {p0, v2, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHNormal:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;->getLayerMode()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v1, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVTop:Landroid/widget/LinearLayout;

    if-nez v0, :cond_e

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVTop:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVTop:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-super {p0, v1, v4, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVTop:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVBottom:Landroid/widget/LinearLayout;

    if-nez v0, :cond_10

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVBottom:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVBottom:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-super {p0, v1, v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVBottom:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVNormal:Landroid/widget/LinearLayout;

    if-nez v0, :cond_12

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVNormal:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVNormal:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->getNormalIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-super {p0, v2, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVNormal:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final addView(Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;-><init>(II)V

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->relativeTop:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_7

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->relativeBottom:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_6

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHNormal:Landroid/widget/LinearLayout;

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHTop:Landroid/widget/LinearLayout;

    if-nez v1, :cond_4

    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearHBottom:Landroid/widget/LinearLayout;

    if-nez v1, :cond_3

    :goto_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVNormal:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    :goto_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVTop:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    :goto_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->linearVBottom:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    :goto_7
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/widget/QLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method
