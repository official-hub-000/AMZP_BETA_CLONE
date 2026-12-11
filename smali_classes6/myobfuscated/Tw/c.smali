.class public abstract Lmyobfuscated/Tw/c;
.super Lmyobfuscated/MO/a;

# interfaces
.implements Lmyobfuscated/Tw/e;
.implements Lmyobfuscated/Tw/a;


# static fields
.field public static final synthetic j:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Ljava/util/LinkedList;

.field public final f:Lcom/ds/picsart/view/button/PicsartButton;

.field public g:Lcom/picsart/reporting/ReportScreens;

.field public final h:Lmyobfuscated/BZ/m;

.field public final i:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Tw/c;

    const-string v2, "backBtnVisibility"

    const-string v3, "getBackBtnVisibility()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Tw/c;->j:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "layoutInflater"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lmyobfuscated/MO/a;-><init>()V

    const v2, 0x7f0d0116

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0163

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_8

    const v5, 0x7f0a021c

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    const v7, 0x7f0a041f

    invoke-static {v7, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_6

    const v9, 0x7f0a05ce

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_5

    const v11, 0x7f0a05ee

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_4

    move-object v11, v1

    check-cast v11, Landroid/widget/LinearLayout;

    const v13, 0x7f0a0f75

    invoke-static {v13, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout;

    if-eqz v14, :cond_3

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    sget-object v14, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v14, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v14

    invoke-direct {v1, v14}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v14, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v14}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v14

    invoke-virtual {v1, v14}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v6, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v4, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v6, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v4, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v14, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v4, v14}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v5, 0x7f0806c5

    invoke-static {v15, v5}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v8, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v8, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v8, v14}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f080702

    invoke-static {v1, v4}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v4, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v10, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v10, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v1, "rootDeleteAccount"

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v0, Lmyobfuscated/Tw/c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v13}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lmyobfuscated/Tw/c;->d:Landroid/widget/FrameLayout;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Tw/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v1, v0, Lmyobfuscated/Tw/c;->f:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lmyobfuscated/BZ/m;

    invoke-direct {v1, v0}, Lmyobfuscated/BZ/m;-><init>(Lmyobfuscated/Tw/c;)V

    iput-object v1, v0, Lmyobfuscated/Tw/c;->h:Lmyobfuscated/BZ/m;

    new-instance v1, Lmyobfuscated/Tb/b;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Tw/c;->i:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/Tw/b;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lmyobfuscated/Tw/b;-><init>(Lmyobfuscated/Tw/c;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lmyobfuscated/Tw/c;->x()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v9}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Tw/c;->A()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/Tw/b;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lmyobfuscated/Tw/b;-><init>(Lmyobfuscated/Tw/c;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lmyobfuscated/Tw/c;->z()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a021c

    invoke-virtual {v0, v2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    move v2, v13

    goto :goto_2

    :cond_4
    move v2, v11

    goto :goto_2

    :cond_5
    move v2, v9

    goto :goto_2

    :cond_6
    move v2, v7

    goto :goto_2

    :cond_7
    move v2, v5

    :cond_8
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method public abstract B()Ljava/util/Map;
.end method

.method public dismiss()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Tw/d;

    invoke-interface {v1}, Lmyobfuscated/Tw/d;->onDismiss()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge j()V
    .locals 0

    return-void
.end method

.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tw/c;->c:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public abstract x()I
.end method

.method public final y(Lcom/picsart/reporting/ReportScreens;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Tw/c;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/Tw/c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Tw/c;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lmyobfuscated/Tw/c;->B()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/MO/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/MO/a;->u()Landroid/view/View;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Tw/c;->g:Lcom/picsart/reporting/ReportScreens;

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Tw/c;->g:Lcom/picsart/reporting/ReportScreens;

    sget-object p2, Lcom/picsart/reporting/ReportScreens;->BLOCK:Lcom/picsart/reporting/ReportScreens;

    if-eq p1, p2, :cond_5

    sget-object p2, Lcom/picsart/reporting/ReportScreens;->UNBLOCK:Lcom/picsart/reporting/ReportScreens;

    if-eq p1, p2, :cond_5

    iget-object p1, p0, Lmyobfuscated/Tw/c;->e:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/picsart/reporting/ReportScreens;->PASS_CONFIRM:Lcom/picsart/reporting/ReportScreens;

    if-ne p1, p2, :cond_4

    :cond_3
    const/16 v1, 0x8

    :cond_4
    iget-object p1, p0, Lmyobfuscated/Tw/c;->f:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public z()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
