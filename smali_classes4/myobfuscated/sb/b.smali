.class public abstract Lmyobfuscated/sb/b;
.super Lmyobfuscated/vc/a;


# static fields
.field public static final synthetic q:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final g:Lmyobfuscated/A1/e;

.field public final h:Lmyobfuscated/Uk0/a;

.field public final i:Lmyobfuscated/Uk0/a;

.field public final j:Lmyobfuscated/Uk0/a;

.field public final k:Lmyobfuscated/Gb/f;

.field public final l:Lmyobfuscated/Uk0/a;

.field public final m:Lmyobfuscated/Uk0/a;

.field public final n:Lmyobfuscated/Uk0/a;

.field public final o:Landroid/graphics/drawable/GradientDrawable;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/sb/b;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isTransparentBackground"

    const-string v5, "isTransparentBackground()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "control"

    const-string v6, "getControl()Lcom/tokens/guide/ControlsGuide;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "paddingModel"

    const-string v7, "getPaddingModel()Lcom/tokens/guide/PaddingModel;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "controlModel"

    const-string v8, "getControlModel()Lcom/tokens/guide/ControlModel;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "statusState"

    const-string v9, "getStatusState()Lcom/ds/cascade/status/StatusState;"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v8

    const-string v9, "hasStroke"

    const-string v10, "getHasStroke()Z"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/rv/a;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v1, v0}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/sb/b;->g:Lmyobfuscated/A1/e;

    new-instance p1, Lmyobfuscated/sb/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/sb/a;-><init>(Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;I)V

    iput-object p1, p0, Lmyobfuscated/sb/b;->h:Lmyobfuscated/Uk0/a;

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    new-instance v1, Lmyobfuscated/sb/a;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p0, p0, v2}, Lmyobfuscated/sb/a;-><init>(Ljava/lang/Object;Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;I)V

    iput-object v1, p0, Lmyobfuscated/sb/b;->i:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/sb/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p0, v1, v0}, Lmyobfuscated/sb/a;-><init>(Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;IZ)V

    iput-object p1, p0, Lmyobfuscated/sb/b;->j:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/Gb/f;

    invoke-direct {p1, v1}, Lmyobfuscated/Gb/f;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/sb/b;->k:Lmyobfuscated/Gb/f;

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    new-instance v0, Lmyobfuscated/sb/a;

    const/16 v2, 0x9

    invoke-direct {v0, p1, p0, p0, v2}, Lmyobfuscated/sb/a;-><init>(Ljava/lang/Object;Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;I)V

    iput-object v0, p0, Lmyobfuscated/sb/b;->l:Lmyobfuscated/Uk0/a;

    sget-object p1, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    new-instance v0, Lmyobfuscated/sb/a;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p0, p0, v2}, Lmyobfuscated/sb/a;-><init>(Ljava/lang/Object;Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;I)V

    iput-object v0, p0, Lmyobfuscated/sb/b;->m:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/sb/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/sb/a;-><init>(Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;I)V

    iput-object p1, p0, Lmyobfuscated/sb/b;->n:Lmyobfuscated/Uk0/a;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object p1, p0, Lmyobfuscated/sb/b;->o:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lmyobfuscated/iY/s;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/a2/x;

    invoke-direct {v0, v2, p1}, Lmyobfuscated/a2/x;-><init>(ILmyobfuscated/Qk0/e;)V

    sget-object p1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/El/g;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lmyobfuscated/El/g;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/b;->k(Z)V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->m()V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->l()V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/b;->f(Z)V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getPaddingModel()Lmyobfuscated/Oi0/d;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x7b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/b;->setControlModel(Lmyobfuscated/Oi0/c;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lmyobfuscated/Ui0/c;

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {p0, p1}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/rv/a;

    const/16 v1, 0xa

    invoke-direct {p2, p0, v1}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, p2}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/sb/b;->g:Lmyobfuscated/A1/e;

    new-instance p1, Lmyobfuscated/sb/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p0, p2}, Lmyobfuscated/sb/a;-><init>(Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;I)V

    iput-object p1, p0, Lmyobfuscated/sb/b;->h:Lmyobfuscated/Uk0/a;

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    new-instance p2, Lmyobfuscated/sb/a;

    invoke-direct {p2, p1, p0, p0, v1}, Lmyobfuscated/sb/a;-><init>(Ljava/lang/Object;Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;I)V

    iput-object p2, p0, Lmyobfuscated/sb/b;->i:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/sb/a;

    const/4 p2, 0x0

    const/4 v0, 0x5

    invoke-direct {p1, p0, p0, v0, p2}, Lmyobfuscated/sb/a;-><init>(Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;IZ)V

    iput-object p1, p0, Lmyobfuscated/sb/b;->j:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/Gb/f;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/Gb/f;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/sb/b;->k:Lmyobfuscated/Gb/f;

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    new-instance v1, Lmyobfuscated/sb/a;

    const/16 v2, 0xb

    invoke-direct {v1, p1, p0, p0, v2}, Lmyobfuscated/sb/a;-><init>(Ljava/lang/Object;Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;I)V

    iput-object v1, p0, Lmyobfuscated/sb/b;->l:Lmyobfuscated/Uk0/a;

    sget-object p1, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    new-instance v1, Lmyobfuscated/sb/a;

    const/4 v2, 0x6

    invoke-direct {v1, p1, p0, p0, v2}, Lmyobfuscated/sb/a;-><init>(Ljava/lang/Object;Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;I)V

    iput-object v1, p0, Lmyobfuscated/sb/b;->m:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/sb/a;

    const/4 v1, 0x7

    invoke-direct {p1, p0, p0, v1}, Lmyobfuscated/sb/a;-><init>(Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;I)V

    iput-object p1, p0, Lmyobfuscated/sb/b;->n:Lmyobfuscated/Uk0/a;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object p1, p0, Lmyobfuscated/sb/b;->o:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lmyobfuscated/iY/s;

    const/16 v1, 0x1b

    invoke-direct {p1, p0, v1}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/a2/x;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, Lmyobfuscated/a2/x;-><init>(ILmyobfuscated/Qk0/e;)V

    sget-object p1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v1}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/El/g;

    invoke-direct {p1, v0}, Lmyobfuscated/El/g;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/b;->k(Z)V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->m()V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->l()V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/b;->f(Z)V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getPaddingModel()Lmyobfuscated/Oi0/d;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x7b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/b;->setControlModel(Lmyobfuscated/Oi0/c;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lmyobfuscated/Ui0/c;

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {p0, p1}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

    return-void
.end method

.method public static d(Lmyobfuscated/sb/b;Landroid/view/View;Lmyobfuscated/F1/N0;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    iget-object p2, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {p2, p1}, Lmyobfuscated/F1/L0;->p(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/sb/b;->p:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lmyobfuscated/sb/b;->p:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void
.end method

.method public static e(Lmyobfuscated/sb/b;Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->m()V

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/b;->k(Z)V

    iget-object v0, p0, Lmyobfuscated/sb/b;->o:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-direct {p0}, Lmyobfuscated/sb/b;->getHintTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-direct {p0}, Lmyobfuscated/sb/b;->getTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/sb/b;->setTextColor(I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/b;->f(Z)V

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/b;->i(Z)V

    return-void
.end method

.method private final getHintTextColor()I
    .locals 2

    sget-object v0, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    return v0
.end method

.method private final getTextColor()I
    .locals 2

    sget-object v0, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final f(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [[I

    const v1, -0x101009c

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x101009c

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    sget-object v1, Lmyobfuscated/Ci0/d;->b:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/d;->h:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    filled-new-array {v1, p1}, [I

    move-result-object p1

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final g()Z
    .locals 2

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/b;->g:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getControl()Lcom/tokens/guide/ControlsGuide;
    .locals 2

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/b;->i:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/guide/ControlsGuide;

    return-object v0
.end method

.method public final getControlModel()Lmyobfuscated/Oi0/c;
    .locals 2

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/b;->l:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi0/c;

    return-object v0
.end method

.method public final getHasStroke()Z
    .locals 2

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/b;->n:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getPaddingModel()Lmyobfuscated/Oi0/d;
    .locals 2

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/b;->j:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi0/d;

    return-object v0
.end method

.method public final getStatusState()Lcom/ds/cascade/status/StatusState;
    .locals 2

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/b;->m:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/status/StatusState;

    return-object v0
.end method

.method public h(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract i(Z)V
.end method

.method public final j()V
    .locals 1

    sget-object v0, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    invoke-virtual {p0, v0}, Lmyobfuscated/sb/b;->setStatusState(Lcom/ds/cascade/status/StatusState;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void
.end method

.method public final k(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/b;->h:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    sget-object v0, Lmyobfuscated/Ci0/d;->f:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/sb/b;->o:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v1, v0, Lmyobfuscated/Oi0/d;->d:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/Oi0/d;->b:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Oi0/d;->e:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    iget-object v0, v0, Lmyobfuscated/Oi0/d;->c:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lmyobfuscated/sb/b;->setPadding(IIII)V

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getHasStroke()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getStatusState()Lcom/ds/cascade/status/StatusState;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ds/cascade/status/StatusState;->getStateColor$design_system_globalRelease(Z)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/sb/b;->o:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/EditText;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sb/b;->g:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/b;->h(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setControl(Lcom/tokens/guide/ControlsGuide;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/b;->i:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setControlModel(Lmyobfuscated/Oi0/c;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/b;->l:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/b;->g:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    return-void
.end method

.method public final setHasStroke(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/sb/b;->n:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object p2, p1, Lmyobfuscated/Oi0/d;->d:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    iget-object p3, p1, Lmyobfuscated/Oi0/d;->b:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p3

    iget-object p4, p1, Lmyobfuscated/Oi0/d;->e:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p4

    iget-object p1, p1, Lmyobfuscated/Oi0/d;->c:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-super {p0, p2, p3, p4, p1}, Landroid/widget/EditText;->setPadding(IIII)V

    return-void
.end method

.method public final setPaddingModel(Lmyobfuscated/Oi0/d;)V
    .locals 2

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/b;->j:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStatusState(Lcom/ds/cascade/status/StatusState;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/b;->m:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmyobfuscated/sb/b;->getTextColor()I

    move-result p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    return-void
.end method

.method public final setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmyobfuscated/sb/b;->getHintTextColor()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTransparentBackground(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/sb/b;->q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/sb/b;->h:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
