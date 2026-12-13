.class public final Lcom/nextmotion/ueeax;
.super Ljava/lang/Object;


# static fields
.field static AM:Z

.field static final C:Landroid/util/SparseIntArray;

.field static MC:Lcom/alightcreative/app/motion/scene/SolidColor;

.field static MK:I

.field static ON:Z

.field static R:Landroid/content/res/Resources;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ueeax;->short:[S

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/nextmotion/ueeax;->C:Landroid/util/SparseIntArray;

    return-void

    nop

    :array_0
    .array-data 2
        0x28es
        0x28ds
        0x2bfs
        0x295s
        0x289s
        0x754s
        0x754s
        0x765s
        0x766s
        0x754s
        0x76as
        0x766s
        0x764s
        0x767s
        0x76es
        0x76fs
        0x6d2s
        0x6d7s
        0x6c4s
        0x6dds
        0x6e9s
        0x6d1s
        0x6c4s
        0x6d7s
        0x6cfs
        0x3ces
        0x3f3s
        0x3e8s
        0x3e6s
        0x3e8s
        0x3efs
        0x3e0s
        0x3eds
        0xce8s
        0xccds
        0xcdes
        0xcc7s
        0x6c4s
        0x6e8s
        0x6eas
        0x6e9s
        0x6e0s
        0x6e1s
        0x42fs
        0xa81s
        0xa8ds
        0xa8es
        0xa8ds
        0xa90s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ai(Landroid/widget/Switch;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xc8a6

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewParent;

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/16 v3, 0x4bb

    invoke-static {v3, p0, v2}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v3, p0, v2}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const v0, 0x12bc4

    invoke-static {v0, p0, v1}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static al(I)I
    .locals 0
    # Retired global color/resource remapper. Never recolor model data or new UI.
    return p0
.end method

.method static am(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const p0, 0x1324f

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    sput-boolean v0, Lcom/nextmotion/ueeax;->AM:Z

    return-void
.end method

.method public static attach(Landroid/app/Activity;)V
    .locals 0
    # Lifecycle hook, NOT a user gesture: must never open a dialog.
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->refresh(Landroid/app/Activity;)V
    return-void
.end method

.method public static bk(I)I
    .locals 0
    # Retired global color/resource remapper. Never recolor model data or new UI.
    return p0
.end method

.method public static chj(I)I
    .locals 0
    # Retired global color/resource remapper. Never recolor model data or new UI.
    return p0
.end method

.method public static d(I)I
    .locals 0
    # Retired global color/resource remapper. Never recolor model data or new UI.
    return p0
.end method

.method public static dft(I)I
    .locals 0

    return p0
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xbe27

    invoke-static {v2, p0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13590

    invoke-static {v1, p0, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/16 v0, 0xc1a

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p0, p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method static drop(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1
    const-string v0, "theme"
    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubNativeMenus;->open(Landroid/app/Activity;Ljava/lang/String;)V
    return-void
.end method

.method static ex(Landroid/view/View;)Z
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x8825

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v3, 0x7f0a038c

    const/4 v4, 0x1

    if-eq v1, v3, :cond_3

    const v3, 0x7f0a0391

    if-eq v1, v3, :cond_3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const/16 v1, 0x6463

    const/4 v5, 0x0

    invoke-static {v1, v5, v3}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    instance-of v3, p0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    const v3, 0x10197

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v6}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v3, :cond_2

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v0

    const/16 v9, 0x4bb

    invoke-static {v9, p0, v8}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v2, v8, v9}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v9, 0x7f0a0813

    if-ne v8, v9, :cond_0

    const/4 v7, 0x1

    :cond_0
    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v0

    invoke-static {v1, v5, v9}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v2, 0x3366

    invoke-static {v2}, Lnp/protect/ۨ۟ۤ۟;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v0

    const/16 v2, 0x8ea

    invoke-static {v2, v5, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v3, v4, [Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0x159eb

    invoke-static {v7}, Lnp/protect/۟ۥۦۤۧ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v0

    invoke-static {v2, v5, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v5, 0x7f0a7063

    xor-int/2addr v1, v5

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const/16 v1, 0x36ba

    invoke-static {v1, p0, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method public static field(Landroid/view/View;)V
    .locals 0
    # Retired late legacy painter. Scoped appearance is applied before drawing.
    return-void
.end method

.method public static fio(Landroid/content/Context;I)V
    .locals 0
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubTheme;->legacySelect(Landroid/content/Context;I)V
    return-void
.end method

.method static fx(I)Z
    .locals 1

    const v0, 0x7f0a0387

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a0388

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a0386

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method static g(I)Z
    .locals 9

    ushr-int/lit8 v0, p0, 0x18

    const/4 v1, 0x0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_0

    ushr-int/lit8 v0, p0, 0x10

    and-int/2addr v0, v2

    ushr-int/lit8 v3, p0, 0x8

    and-int/2addr v3, v2

    and-int/2addr p0, v2

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/16 v6, 0x4b4d

    const/4 v8, 0x0

    invoke-static {v6, v8, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-static {v6, v8, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v5, v2, [Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x17221

    invoke-static {v0, v8, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v7

    invoke-static {v0, v8, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x18

    if-lt v4, v0, :cond_0

    const/16 v0, 0x40

    if-gt v4, v0, :cond_0

    sub-int/2addr v4, p0

    const/16 p0, 0x10

    if-gt v4, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static ik(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0
    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    sput-object v0, Lcom/nextmotion/ueeax;->R:Landroid/content/res/Resources;
    const/4 v0, 0x0
    sput-boolean v0, Lcom/nextmotion/ueeax;->ON:Z
    sput-boolean v0, Lcom/nextmotion/ueeax;->AM:Z
    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnostics;->install(Landroid/content/Context;)V
    return-void
.end method

.method static k(I)Z
    .locals 9

    ushr-int/lit8 v0, p0, 0x18

    const/4 v1, 0x0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_0

    ushr-int/lit8 v0, p0, 0x10

    and-int/2addr v0, v2

    ushr-int/lit8 v3, p0, 0x8

    and-int/2addr v3, v2

    and-int/2addr p0, v2

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/16 v6, 0x4b4d

    const/4 v8, 0x0

    invoke-static {v6, v8, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-static {v6, v8, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v5, v2, [Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x17221

    invoke-static {v0, v8, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v7

    invoke-static {v0, v8, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz v4, :cond_0

    const/16 v0, 0x30

    if-gt v4, v0, :cond_0

    sub-int/2addr v4, p0

    const/16 p0, 0x10

    if-gt v4, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static kf(Landroidx/appcompat/app/CU;)V
    .locals 0
    # CU extends AppCompatDialog, NOT Activity. Style only; never show or reopen it.
    invoke-static {p0}, Lcom/nextmotion/EditorsHubDialogs;->style(Landroid/app/Dialog;)V
    return-void
.end method

.method static lc(Landroid/view/View;)V
    .locals 0
    # Retired late legacy painter. Scoped appearance is applied before drawing.
    return-void
.end method

.method public static lime(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 2

    const v0, 0x1556c

    invoke-static {v0}, Lnp/protect/۟۟ۧۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const v0, -0xff0058

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/16 v0, 0x5515

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SolidColor;

    :cond_0
    return-object p0
.end method

.method public static lof(Landroid/content/Context;)Z
    .locals 0
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->dark(Landroid/content/Context;)Z
    move-result p0
    return p0
.end method

.method static lt(Landroid/view/View;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xaea0

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, v5}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    aput-object v4, v3, v0

    const v4, 0xdf58

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۣۣۡۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    ushr-int/lit8 v4, v3, 0x18

    const/16 v5, 0xc0

    if-lt v4, v5, :cond_0

    and-int/lit16 p0, v3, 0xff

    ushr-int/lit8 v1, v3, 0x10

    and-int/lit16 v1, v1, 0xff

    ushr-int/lit8 v3, v3, 0x8

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v1, v3

    add-int/2addr p0, v1

    const/16 v1, 0x180

    if-lt p0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const v2, 0xc8a6

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewParent;

    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public static m(I)I
    .locals 0
    # Retired global color/resource remapper. Never recolor model data or new UI.
    return p0
.end method

.method public static matte()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, -0xebe9e0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0xa7da

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x1556c

    invoke-static {v2}, Lnp/protect/۟۟ۧۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v5, -0x1000000

    if-eqz v2, :cond_0

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0xa

    shl-int/lit8 v2, v1, 0x8

    or-int/2addr v2, v1

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    or-int/2addr v1, v5

    :cond_0
    const v2, 0x11dd7

    invoke-static {v2}, Lnp/protect/۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    const v1, 0x1864b

    invoke-static {v1}, Lnp/protect/ۨ۟ۤ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz v1, :cond_2

    const/16 v2, 0x1986

    invoke-static {v2}, Lnp/protect/ۨ۟ۤ۟;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_2

    goto :goto_1

    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const/16 v1, 0x5515

    invoke-static {v1, v4, v0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/alightcreative/app/motion/scene/SolidColor;

    sput-object v1, Lcom/nextmotion/ueeax;->MC:Lcom/alightcreative/app/motion/scene/SolidColor;

    sput v5, Lcom/nextmotion/ueeax;->MK:I

    :goto_1
    return-object v1
.end method

.method public static mn(Landroid/app/Activity;)V
    .locals 0
    # Lifecycle hook, NOT a user gesture: must never open a dialog.
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->refresh(Landroid/app/Activity;)V
    return-void
.end method

.method public static mode(Landroid/content/Context;)I
    .locals 0
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->legacyMode(Landroid/content/Context;)I
    move-result p0
    return p0
.end method

.method static mt(Landroid/view/View;)Z
    .locals 8

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const v2, 0x10197

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const/16 v6, 0x4bb

    invoke-static {v6, v0, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_2

    const v6, 0x8825

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x7f0a089d

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    const v2, 0xaea0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    aput-object v2, v0, v1

    const/16 v2, 0x1c64

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, -0xe6e6e7

    if-eq v0, v2, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x12b60

    invoke-static {v1, p0, v0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method static over(Landroid/app/Activity;)V
    .locals 0
    # Lifecycle hook, NOT a user gesture: must never open a dialog.
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->refresh(Landroid/app/Activity;)V
    return-void
.end method

.method static paint(Landroid/app/Activity;)V
    .locals 0
    # Lifecycle hook, NOT a user gesture: must never open a dialog.
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->refresh(Landroid/app/Activity;)V
    return-void
.end method

.method static pcg(Landroid/graphics/drawable/Drawable;)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/16 v2, 0x1c64

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    instance-of v2, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x19e4

    invoke-static {v3, p0, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_0

    const v0, 0xf20a

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0
.end method

.method static pw(Landroid/content/Context;)Z
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x3b64

    invoke-static {v5, v4, v3}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/16 v3, 0x61db

    invoke-static {v3, p0, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    new-array v0, v0, [Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x141a1

    invoke-static {v3, v4, v2}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v5

    const/16 v2, 0x518d

    invoke-static {v2, p0, v0}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17305

    invoke-static {v1}, Lnp/protect/۟ۦۤ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8df9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17305

    invoke-static {v1}, Lnp/protect/۟ۦۤ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x70b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9b2c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17305

    invoke-static {v1}, Lnp/protect/۟ۦۤ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xcbea

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17305

    invoke-static {v1}, Lnp/protect/۟ۦۤ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x381

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7440

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x17305

    invoke-static {v2}, Lnp/protect/۟ۦۤ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xcac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xe728

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17305

    invoke-static {v1}, Lnp/protect/۟ۦۤ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x685

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17f61

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17305

    invoke-static {v1}, Lnp/protect/۟ۦۤ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x46b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14099

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17305

    invoke-static {v1}, Lnp/protect/۟ۦۤ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xae2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xa9dd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static rv(Landroid/view/View;)V
    .locals 0
    # Retired late legacy painter. Scoped appearance is applied before drawing.
    return-void
.end method

.method public static scp(Landroid/app/Activity;)V
    .locals 0
    # Lifecycle hook, NOT a user gesture: must never open a dialog.
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->refresh(Landroid/app/Activity;)V
    return-void
.end method

.method public static set(Landroid/content/Context;Z)V
    .locals 0
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubTheme;->legacySelect(Landroid/content/Context;I)V
    return-void
.end method

.method static sh(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    # Retired late legacy painter. Scoped appearance is applied before drawing.
    return-void
.end method

.method static tef(Landroid/graphics/drawable/Drawable;)I
    .locals 3

    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0xc33a

    invoke-static {v1, p0, v0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_0
    const v0, 0x105d9

    invoke-static {v0}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    instance-of v0, p0, Landroid/graphics/drawable/ColorStateListDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/ColorStateListDrawable;

    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0x171de

    invoke-static {v2, p0, v0}, Lnp/protect/۟ۦۤ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/ColorStateList;

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0xf20a

    invoke-static {v1, p0, v0}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method static tku(Landroid/app/Activity;)V
    .locals 0
    # Lifecycle hook, NOT a user gesture: must never open a dialog.
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->refresh(Landroid/app/Activity;)V
    return-void
.end method

.method static tx(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static wrap(Landroid/content/Context;)Landroid/content/Context;
    .locals 0
    # Do not override Activity uiMode behind the shared appearance preference.
    return-object p0
.end method

.method static wyg(Landroidx/appcompat/app/CU;I)V
    .locals 0
    # Retired late legacy painter. Scoped appearance is applied before drawing.
    return-void
.end method

.method static zmy(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    sput p0, Landroidx/appcompat/app/V;->cD:I

    return-void
.end method
