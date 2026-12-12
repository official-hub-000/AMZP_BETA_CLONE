.class public final Lcom/nextmotion/EditorsHubNativeMenus;
.super Ljava/lang/Object;
.source "EditorsHubNativeMenus.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Landroid/app/Activity;Ljava/lang/Throwable;)V
    .registers 2

    .prologue
    .line 43
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubNativeMenus;->failure(Landroid/app/Activity;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static failure(Landroid/app/Activity;Ljava/lang/Throwable;)V
    .registers 4

    .prologue
    .line 43
    const-string v0, "EditorsHubNativeMenus"

    const-string v1, "Native menu unavailable"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "This native menu is currently unavailable."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static find(Landroid/view/View;)Lcom/nextmotion/newv;
    .registers 3

    .prologue
    .line 29
    instance-of v0, p0, Lcom/nextmotion/newv;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/nextmotion/newv;

    .line 31
    :goto_6
    return-object p0

    .line 30
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_16

    .line 31
    :cond_14
    const/4 p0, 0x0

    goto :goto_6

    .line 30
    :cond_16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubNativeMenus;->find(Landroid/view/View;)Lcom/nextmotion/newv;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object p0, v1

    goto :goto_6

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_e
.end method

.method public static open(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 12
    :try_start_0
    const-string v0, "speed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/loz;->open(Landroid/view/View;)V

    .line 27
    :goto_13
    return-void

    .line 13
    :cond_14
    const-string v0, "patcher"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, Lcom/nextmotion/fcgk;

    invoke-direct {v0, p0}, Lcom/nextmotion/fcgk;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/nextmotion/fcgk;->open()V
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_24} :catch_25
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_24} :catch_36

    goto :goto_13

    .line 26
    :catch_25
    move-exception v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNativeMenus;->failure(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_13

    .line 14
    :cond_2a
    :try_start_2a
    const-string v0, "guide"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {p0}, Lcom/nextmotion/gezx;->settings(Landroid/app/Activity;)V
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_35} :catch_25
    .catch Ljava/lang/LinkageError; {:try_start_2a .. :try_end_35} :catch_36

    goto :goto_13

    .line 26
    :catch_36
    move-exception v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNativeMenus;->failure(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_13

    .line 15
    :cond_3b
    :try_start_3b
    const-string v0, "floating"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 16
    invoke-static {p0}, Lcom/nextmotion/ewygn;->attach(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeMenus;->find(Landroid/view/View;)Lcom/nextmotion/newv;

    move-result-object v0

    .line 17
    if-nez v0, :cond_5c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Floating controller unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_5c
    invoke-static {v0}, Lcom/nextmotion/ewygn;->settings(Lcom/nextmotion/newv;)V

    goto :goto_13

    .line 20
    :cond_60
    const-string v0, "theme"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {p0}, Lcom/nextmotion/EditorsHubNativeMenus;->theme(Landroid/app/Activity;)V

    goto :goto_13

    .line 21
    :cond_6c
    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    const-string v0, "performance"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    const-string v0, "Performance"

    :goto_78
    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 22
    const-string v0, "performance"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v0, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lcom/nextmotion/rhyy;->add(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 25
    :goto_89
    iget-object v0, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDialogs;->panel(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_13

    .line 21
    :cond_92
    const-string v0, "Feature Control"

    goto :goto_78

    .line 23
    :cond_95
    const-string v0, "features"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    iget-object v0, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/nextmotion/fcgk;

    invoke-direct {v2, p0}, Lcom/nextmotion/fcgk;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v0, v2}, Lcom/nextmotion/vhsnz;->build(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/nextmotion/fcgk;)V

    goto :goto_89

    .line 24
    :cond_a8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown native menu"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b0
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_b0} :catch_25
    .catch Ljava/lang/LinkageError; {:try_start_3b .. :try_end_b0} :catch_36
.end method

.method private static theme(Landroid/app/Activity;)V
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 34
    new-instance v2, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Theme"

    invoke-direct {v2, p0, v1, v0}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/nextmotion/ueeax;->mode(Landroid/content/Context;)I

    move-result v3

    .line 35
    const/4 v1, 0x3

    new-array v4, v1, [Ljava/lang/String;

    const-string v1, "Original"

    aput-object v1, v4, v0

    const/4 v1, 0x1

    const-string v5, "Dark"

    aput-object v5, v4, v1

    const/4 v1, 0x2

    const-string v5, "Amoled"

    aput-object v5, v4, v1

    .line 36
    :goto_1d
    array-length v1, v4

    if-lt v0, v1, :cond_24

    .line 41
    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 42
    return-void

    .line 37
    :cond_24
    aget-object v5, v4, v0

    if-ne v0, v3, :cond_35

    const-string v1, "Selected"

    :goto_2a
    new-instance v6, Lcom/nextmotion/EditorsHubNativeMenus$1;

    invoke-direct {v6, p0, v0}, Lcom/nextmotion/EditorsHubNativeMenus$1;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v2, v5, v1, v6}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 36
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    .line 37
    :cond_35
    const/4 v1, 0x0

    goto :goto_2a
.end method
