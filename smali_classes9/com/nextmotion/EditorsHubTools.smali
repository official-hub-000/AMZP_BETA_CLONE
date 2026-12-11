.class public final Lcom/nextmotion/EditorsHubTools;
.super Ljava/lang/Object;
.source "EditorsHubTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubTools$Badge;,
        Lcom/nextmotion/EditorsHubTools$Launch;
    }
.end annotation


# static fields
.field private static final ID_BASE:I = 0xe0b2000


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static append(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Landroid/widget/TextView;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    .prologue
    const v10, 0xe0b2000

    const/4 v1, 0x0

    .line 31
    :try_start_4
    invoke-static {}, Lcom/nextmotion/ewygn;->items()[Lcom/nextmotion/ffrv;

    move-result-object v2

    .line 32
    if-nez v2, :cond_b

    .line 56
    :goto_a
    return-void

    .line 33
    :cond_b
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_36

    .line 35
    invoke-static {p4, v3}, Lcom/nextmotion/EditorsHubTools;->remember(Landroid/view/View;Ljava/util/HashSet;)V

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    array-length v5, v2

    :goto_23
    if-lt v1, v5, :cond_53

    .line 52
    invoke-static {p4, v4, p1}, Lcom/nextmotion/EditorsHubTools;->beside(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 53
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_2c} :catch_2d
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_2c} :catch_4a

    goto :goto_a

    .line 54
    :catch_2d
    move-exception v0

    const-string v1, "EditorsHubTools"

    const-string v2, "Unable to load existing registry"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    .line 34
    :cond_36
    :try_start_36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_49
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_49} :catch_2d
    .catch Ljava/lang/LinkageError; {:try_start_36 .. :try_end_49} :catch_4a

    goto :goto_14

    .line 55
    :catch_4a
    move-exception v0

    const-string v1, "EditorsHubTools"

    const-string v2, "Tool dependency unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    .line 37
    :cond_53
    :try_start_53
    aget-object v6, v2, v1

    .line 38
    if-eqz v6, :cond_70

    iget-object v0, v6, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    if-eqz v0, :cond_70

    iget-object v0, v6, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_70

    iget v0, v6, Lcom/nextmotion/ffrv;->id:I

    add-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z
    :try_end_6d
    .catch Ljava/lang/RuntimeException; {:try_start_53 .. :try_end_6d} :catch_2d
    .catch Ljava/lang/LinkageError; {:try_start_53 .. :try_end_6d} :catch_4a

    move-result v0

    if-eqz v0, :cond_74

    .line 37
    :cond_70
    :goto_70
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_23

    .line 40
    :cond_74
    :try_start_74
    new-instance v0, Lcom/nextmotion/EditorsHubTools$Badge;

    iget v7, v6, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v0, v7}, Lcom/nextmotion/EditorsHubTools$Badge;-><init>(I)V

    iget-object v7, v6, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {p0, v0, v7, p2, p3}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 41
    iget v0, v6, Lcom/nextmotion/ffrv;->id:I

    add-int/2addr v0, v10

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setId(I)V

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "editorshub-tool-"

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v6, Lcom/nextmotion/ffrv;->id:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 43
    new-instance v8, Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    if-nez v0, :cond_eb

    const-string v0, ""

    :goto_ac
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    new-instance v0, Lcom/nextmotion/EditorsHubTools$Launch;

    iget v8, v6, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v0, v8}, Lcom/nextmotion/EditorsHubTools$Launch;-><init>(I)V

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-static {v7}, Lcom/nextmotion/EditorsHubTools;->labels(Landroid/widget/LinearLayout;)V

    .line 46
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_d2
    .catch Ljava/lang/RuntimeException; {:try_start_74 .. :try_end_d2} :catch_d3
    .catch Ljava/lang/LinkageError; {:try_start_74 .. :try_end_d2} :catch_4a

    goto :goto_70

    .line 47
    :catch_d3
    move-exception v0

    :try_start_d4
    const-string v7, "EditorsHubTools"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Unable to create tool "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v6, Lcom/nextmotion/ffrv;->id:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_ea
    .catch Ljava/lang/RuntimeException; {:try_start_d4 .. :try_end_ea} :catch_2d
    .catch Ljava/lang/LinkageError; {:try_start_d4 .. :try_end_ea} :catch_4a

    goto :goto_70

    .line 43
    :cond_eb
    :try_start_eb
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, ". "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v6, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_fb
    .catch Ljava/lang/RuntimeException; {:try_start_eb .. :try_end_fb} :catch_d3
    .catch Ljava/lang/LinkageError; {:try_start_eb .. :try_end_fb} :catch_4a

    move-result-object v0

    goto :goto_ac
.end method

.method private static beside(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v6, 0x4

    const/4 v3, 0x2

    const/4 v2, 0x0

    .line 62
    if-eqz p0, :cond_b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v3, :cond_c

    .line 78
    :cond_b
    return-void

    :cond_c
    move v1, v2

    .line 63
    :goto_d
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_b

    .line 64
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 65
    instance-of v4, v0, Landroid/widget/LinearLayout;

    if-nez v4, :cond_1f

    .line 63
    :cond_1b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_d

    .line 66
    :cond_1f
    check-cast v0, Landroid/widget/LinearLayout;

    .line 67
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-lt v4, v6, :cond_1b

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "Filters"

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubTools;->hasLabel(Landroid/view/View;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "Video Effects"

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubTools;->hasLabel(Landroid/view/View;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 68
    :goto_40
    if-ge v3, v6, :cond_b

    .line 69
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 71
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 72
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 73
    invoke-virtual {v0, v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_5f
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_40
.end method

.method private static hasLabel(Landroid/view/View;Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 80
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v1, v2

    .line 82
    :cond_14
    :goto_14
    return v1

    .line 81
    :cond_15
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/view/ViewGroup;

    move v0, v1

    :goto_1c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_14

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/nextmotion/EditorsHubTools;->hasLabel(Landroid/view/View;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    move v1, v2

    goto :goto_14

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c
.end method

.method private static labels(Landroid/widget/LinearLayout;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 85
    move v1, v2

    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lt v1, v0, :cond_9

    .line 88
    return-void

    .line 85
    :cond_9
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_23

    .line 86
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 85
    :cond_23
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2
.end method

.method private static remember(Landroid/view/View;Ljava/util/HashSet;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 58
    if-nez p0, :cond_3

    .line 60
    :cond_2
    return-void

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/nextmotion/EditorsHubTools;->remember(Landroid/view/View;Ljava/util/HashSet;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15
.end method
