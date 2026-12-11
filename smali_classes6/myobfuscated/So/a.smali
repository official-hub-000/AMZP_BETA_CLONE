.class public final Lmyobfuscated/So/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

.field public final b:Lcom/google/android/material/tabs/TabLayout;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroid/widget/FrameLayout;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/So/a;->a:Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/So/a;->b:Lcom/google/android/material/tabs/TabLayout;

    iput-object p3, p0, Lmyobfuscated/So/a;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmyobfuscated/So/a;->d:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lmyobfuscated/So/a;->e:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lmyobfuscated/So/a;->f:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lmyobfuscated/So/a;->g:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lmyobfuscated/So/a;->h:Landroid/widget/TextView;

    iput-object p9, p0, Lmyobfuscated/So/a;->i:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static a(Landroid/view/View;)Lmyobfuscated/So/a;
    .locals 12

    const v0, 0x7f0a01fb

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a03f1

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    const v0, 0x7f0a03fa

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const v0, 0x1020002

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0bd1

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0c1d

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a1333

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a1505

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v11, :cond_0

    new-instance v2, Lmyobfuscated/So/a;

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/So/a;-><init>(Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/So/a;->a:Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    return-object v0
.end method
