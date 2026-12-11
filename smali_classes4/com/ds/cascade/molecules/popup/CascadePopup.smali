.class public Lcom/ds/cascade/molecules/popup/CascadePopup;
.super Lmyobfuscated/a2/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/popup/CascadePopup;",
        "Lmyobfuscated/a2/n;",
        "<init>",
        "()V",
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


# static fields
.field public static final synthetic E0:[Lmyobfuscated/Yk0/p;

.field public static final F0:Lcom/tokens/guide/ControlsGuide;


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Landroid/os/Bundle;

.field public C0:Lmyobfuscated/Cb/h;

.field public final D0:Lmyobfuscated/Ei0/g;

.field public final t0:Lmyobfuscated/A2/m;

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/popup/CascadePopup;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/ds/databinding/CascadePopupBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/ds/cascade/molecules/popup/CascadePopup;->E0:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    sput-object v0, Lcom/ds/cascade/molecules/popup/CascadePopup;->F0:Lcom/tokens/guide/ControlsGuide;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d00a7

    invoke-direct {p0, v0}, Lmyobfuscated/a2/n;-><init>(I)V

    sget-object v0, Lcom/ds/cascade/molecules/popup/CascadePopup$binding$2;->INSTANCE:Lcom/ds/cascade/molecules/popup/CascadePopup$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->t0:Lmyobfuscated/A2/m;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->u0:Z

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->v0:Z

    sget-object v0, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    iput-object v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->D0:Lmyobfuscated/Ei0/g;

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "isDark"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->w0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->w0:Z

    const-string v0, "cancelTouchOutside"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->u0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->u0:Z

    const-string v0, "autoDismiss"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->v0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->v0:Z

    const-string v0, "fullScreen"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->x0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->x0:Z

    const-string v0, "backgroundEffect"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->y0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->y0:Z

    const-string v0, "contentMaxWidth"

    iget v1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->z0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->z0:I

    const-string v0, "contentFragmentClass"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->A0:Ljava/lang/String;

    const-string v0, "contentArgs"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->B0:Landroid/os/Bundle;

    invoke-static {p1}, Lmyobfuscated/bd/s;->K(Landroid/os/Bundle;)Lmyobfuscated/Cb/h;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->C0:Lmyobfuscated/Cb/h;

    :goto_0
    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->u0:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f150155

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    return-object p1
.end method

.method public final Y1()Lmyobfuscated/my/d;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/popup/CascadePopup;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/my/d;

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "popupDismissedTag"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "popupDismissed"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final r1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->x0:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    :goto_0
    iget-object v2, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/popup/CascadePopup;->Y1()Lmyobfuscated/my/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/my/d;->c:Landroid/widget/LinearLayout;

    new-instance v0, Lmyobfuscated/Ti0/a;

    invoke-direct {v0}, Lmyobfuscated/Ti0/a;-><init>()V

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->x0:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->D0:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    sget-object v1, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->w0:Z

    iput-boolean v1, v0, Lmyobfuscated/Ti0/a;->a:Z

    new-instance v1, Lmyobfuscated/Ti0/c;

    invoke-direct {v1, v0}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Ti0/a;)V

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->y0:Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    new-instance v5, Lmyobfuscated/ic/a;

    invoke-direct {v5}, Lmyobfuscated/ic/a;-><init>()V

    new-array v6, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v6, v2

    aput-object v5, v6, v4

    invoke-direct {v0, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v1, v0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->x0:Z

    const/4 v1, 0x0

    const/16 v5, 0x1c

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const/4 v7, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_13

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lmyobfuscated/Cf0/q;

    const/16 v8, 0x8

    invoke-direct {v0, v8}, Lmyobfuscated/Cf0/q;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/16 v0, 0xc

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_5

    sget-object v0, Lmyobfuscated/Ci0/e;->d:Lmyobfuscated/Ei0/g;

    iget-boolean v8, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->w0:Z

    invoke-virtual {v0, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_5
    iget v0, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->z0:I

    if-nez v0, :cond_6

    const/16 v0, 0x178

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sget-object v8, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    mul-int/2addr v8, v3

    add-int/2addr v0, v8

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v9, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    mul-int/2addr v9, v3

    sub-int/2addr v8, v9

    if-ge v0, v8, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_7

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    iget-boolean p1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->x0:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/popup/CascadePopup;->Y1()Lmyobfuscated/my/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/my/d;->d:Landroid/widget/FrameLayout;

    const-string v0, "popupRoot"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->C0:Lmyobfuscated/Cb/h;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/popup/CascadePopup;->Y1()Lmyobfuscated/my/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/my/d;->b:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v4, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    invoke-virtual {v0, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v4, Lcom/ds/cascade/molecules/popup/CascadePopup;->F0:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-boolean v4, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->w0:Z

    invoke-virtual {v0, v4}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    const v4, 0x7f080702

    invoke-virtual {v0, v4}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v8, "getContext(...)"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/ic/b;

    invoke-direct {p1, p0, v2}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/popup/CascadePopup;->Y1()Lmyobfuscated/my/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/my/d;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr p1, v4

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_b

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOutlineSpotShadowColor(I)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOutlineAmbientShadowColor(I)V

    :cond_b
    iget-boolean p1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->x0:Z

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/popup/CascadePopup;->Y1()Lmyobfuscated/my/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/my/d;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/Oi0/c;->a:I

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/popup/CascadePopup;->Y1()Lmyobfuscated/my/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/my/d;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    div-int/2addr p1, v3

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/popup/CascadePopup;->Y1()Lmyobfuscated/my/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/my/d;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/popup/CascadePopup;->Y1()Lmyobfuscated/my/d;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/my/d;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v4, v7, :cond_c

    sget-object v3, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v5, v4

    div-int/lit8 v3, v5, 0x2

    :goto_5
    sub-int/2addr v3, p1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_6
    if-nez p2, :cond_11

    iget-object p1, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->A0:Ljava/lang/String;

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/k;->Q()Landroidx/fragment/app/g;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    iget-object p2, p0, Lcom/ds/cascade/molecules/popup/CascadePopup;->B0:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/a2/a;

    invoke-direct {v0, p2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/popup/CascadePopup;->Y1()Lmyobfuscated/my/d;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/my/d;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2, p1, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    :cond_11
    :goto_7
    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "CascadePopup: the close button needs a host-supplied name \u2014 pass PicsartPopup.newInstance(closeContentDescription = \u2026). The DS ships no strings."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
