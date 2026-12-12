.class public final Lcom/nextmotion/EditorsHubCreation;
.super Ljava/lang/Object;
.source "EditorsHubCreation.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static paintDropdown(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 26
    if-nez p0, :cond_3

    .line 31
    :cond_2
    return-void

    .line 27
    :cond_3
    instance-of v0, p0, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, Landroidx/cardview/widget/CardView;

    const v1, -0xe1dbd2

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 28
    :cond_10
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    const v1, -0x16120e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    :cond_1d
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubCreation;->paintDropdown(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24
.end method

.method public static style(Landroid/view/View;)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 13
    if-nez p0, :cond_4

    .line 24
    :cond_3
    :goto_3
    return-void

    .line 15
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubStudio;->creationOpened(Landroid/content/Context;)V

    .line 16
    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "resolutionSpinner"

    aput-object v3, v4, v2

    const/4 v2, 0x1

    const-string v3, "frameRateSpinner"

    aput-object v3, v4, v2

    const/4 v2, 0x2

    const-string v3, "bgColorSpinner"

    aput-object v3, v4, v2

    array-length v5, v4

    move v3, v1

    :goto_1f
    if-ge v3, v5, :cond_3

    aget-object v1, v4, v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v6, "id"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v1, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 19
    instance-of v1, v2, Lcom/alightcreative/app/motion/activities/MfS;

    if-eqz v1, :cond_47

    move-object v0, v2

    check-cast v0, Lcom/alightcreative/app/motion/activities/MfS;

    move-object v1, v0

    const v6, -0x16120e

    invoke-virtual {v1, v6}, Lcom/alightcreative/app/motion/activities/MfS;->setTextColor(I)V

    .line 20
    :cond_47
    invoke-static {v2}, Lcom/nextmotion/EditorsHubCreation;->paintDropdown(Landroid/view/View;)V
    :try_end_4a
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4a} :catch_4e
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4a} :catch_57

    .line 16
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_1f

    .line 22
    :catch_4e
    move-exception v1

    const-string v2, "EditorsHubCreation"

    const-string v3, "Dropdown styling unavailable"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 23
    :catch_57
    move-exception v1

    const-string v2, "EditorsHubCreation"

    const-string v3, "Dropdown styling unavailable"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3
.end method
