.class public final Lcom/nextmotion/EditorsHubNativeMenus;
.super Ljava/lang/Object;
.source "EditorsHubNativeMenus.java"


# static fields
.field private static final appearance:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/app/Activity;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Dialog;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 10
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubNativeMenus;->appearance:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static failure(Landroid/app/Activity;Ljava/lang/Throwable;)V
    .registers 4

    .prologue
    .line 47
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
    .line 32
    instance-of v0, p0, Lcom/nextmotion/newv;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/nextmotion/newv;

    .line 34
    :goto_6
    return-object p0

    .line 33
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_16

    .line 34
    :cond_14
    const/4 p0, 0x0

    goto :goto_6

    .line 33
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
    .line 13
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

    .line 30
    :goto_13
    return-void

    .line 14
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

    .line 29
    :catch_25
    move-exception v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNativeMenus;->failure(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_13

    .line 15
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

    .line 29
    :catch_36
    move-exception v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNativeMenus;->failure(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_13

    .line 16
    :cond_3b
    :try_start_3b
    const-string v0, "floating"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeMenus;->find(Landroid/view/View;)Lcom/nextmotion/newv;

    move-result-object v0

    .line 20
    if-nez v0, :cond_5b

    new-instance v0, Lcom/nextmotion/newv;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/newv;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;)V

    .line 21
    :cond_5b
    invoke-static {v0}, Lcom/nextmotion/ewygn;->settings(Lcom/nextmotion/newv;)V

    goto :goto_13

    .line 23
    :cond_5f
    const-string v0, "theme"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {p0}, Lcom/nextmotion/EditorsHubNativeMenus;->theme(Landroid/app/Activity;)V

    goto :goto_13

    .line 24
    :cond_6b
    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    const-string v0, "performance"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    const-string v0, "Performance"

    :goto_77
    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 25
    const-string v0, "performance"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    iget-object v0, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lcom/nextmotion/rhyy;->add(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 28
    :goto_88
    iget-object v0, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDialogs;->panel(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_13

    .line 24
    :cond_91
    const-string v0, "Feature Control"

    goto :goto_77

    .line 26
    :cond_94
    const-string v0, "features"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/nextmotion/fcgk;

    invoke-direct {v2, p0}, Lcom/nextmotion/fcgk;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v0, v2}, Lcom/nextmotion/vhsnz;->build(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/nextmotion/fcgk;)V

    goto :goto_88

    .line 27
    :cond_a7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown native menu"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_af
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_af} :catch_25
    .catch Ljava/lang/LinkageError; {:try_start_3b .. :try_end_af} :catch_36
.end method

.method private static theme(Landroid/app/Activity;)V
    .registers 11

    .prologue
    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 37
    sget-object v0, Lcom/nextmotion/EditorsHubNativeMenus;->appearance:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_19

    move-object v0, v2

    :goto_10
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 46
    :goto_18
    return-void

    .line 37
    :cond_19
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    goto :goto_10

    .line 38
    :cond_20
    new-instance v3, Lcom/nextmotion/EditorsHubSheet;

    const-string v0, "Appearance"

    invoke-direct {v3, p0, v0, v1}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    sget-object v0, Lcom/nextmotion/EditorsHubNativeMenus;->appearance:Ljava/util/WeakHashMap;

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v5, v3, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->mode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 39
    new-array v5, v6, [Ljava/lang/String;

    const-string v0, "Light"

    aput-object v0, v5, v1

    const-string v0, "AMOLED dark"

    aput-object v0, v5, v7

    const-string v0, "Use device setting"

    aput-object v0, v5, v8

    new-array v6, v6, [Ljava/lang/String;

    const-string v0, "light"

    aput-object v0, v6, v1

    const-string v0, "dark"

    aput-object v0, v6, v7

    const-string v0, "system"

    aput-object v0, v6, v8

    move v0, v1

    .line 40
    :goto_54
    array-length v1, v5

    if-lt v0, v1, :cond_5b

    .line 45
    invoke-virtual {v3}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_18

    .line 40
    :cond_5b
    aget-object v7, v6, v0

    .line 41
    aget-object v8, v5, v0

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    const-string v1, "Selected"

    :goto_67
    new-instance v9, Lcom/nextmotion/EditorsHubNativeMenus$1;

    invoke-direct {v9, p0, v7}, Lcom/nextmotion/EditorsHubNativeMenus$1;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v3, v8, v1, v9}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 40
    add-int/lit8 v0, v0, 0x1

    goto :goto_54

    :cond_72
    move-object v1, v2

    .line 41
    goto :goto_67
.end method
