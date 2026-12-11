.class public final Lmyobfuscated/Gh/k;
.super Lmyobfuscated/Gh/i;


# static fields
.field public static final D:[I


# instance fields
.field public final B:Landroid/view/accessibility/AccessibilityManager;

.field public C:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f040574

    const v1, 0x7f040576

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/Gh/k;->D:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmyobfuscated/Gh/i;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lmyobfuscated/Gh/j;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lmyobfuscated/Gh/k;->B:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lmyobfuscated/Gh/i;->b(I)V

    return-void
.end method

.method public final c()I
    .locals 5

    iget v0, p0, Lmyobfuscated/Gh/i;->k:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    iget-object v4, p0, Lmyobfuscated/Gh/k;->B:Landroid/view/accessibility/AccessibilityManager;

    if-lt v2, v3, :cond_2

    iget-boolean v1, p0, Lmyobfuscated/Gh/k;->C:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    or-int/lit8 v1, v1, 0x3

    invoke-virtual {v4, v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v0

    return v0

    :cond_2
    iget-boolean v2, p0, Lmyobfuscated/Gh/k;->C:Z

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    return v1

    :cond_3
    return v0
.end method
