.class public abstract Lmyobfuscated/hc/c;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic B:[Lmyobfuscated/Yk0/p;

.field public static final C:I


# instance fields
.field public final A:Landroid/graphics/drawable/GradientDrawable;

.field public final s:Lmyobfuscated/A1/e;

.field public final t:Lmyobfuscated/Uk0/a;

.field public final u:Lmyobfuscated/Uk0/a;

.field public final v:Lmyobfuscated/Uk0/a;

.field public final w:Lmyobfuscated/Uk0/a;

.field public x:Ljava/lang/String;

.field public y:Lmyobfuscated/vk0/a;

.field public final z:Lmyobfuscated/CO/j;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/hc/c;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "type"

    const-string v5, "getType()Lcom/ds/cascade/molecules/notification/NotificationType;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "title"

    const-string v6, "getTitle()Ljava/lang/CharSequence;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "description"

    const-string v7, "getDescription()Ljava/lang/CharSequence;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "initActionButton"

    const-string v8, "getInitActionButton()Lkotlin/jvm/functions/Function1;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v3, 0x3

    aput-object v6, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    sput-object v2, Lmyobfuscated/hc/c;->B:[Lmyobfuscated/Yk0/p;

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/hc/c;->C:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/hc/a;

    move-object v2, p0

    check-cast v2, Lcom/ds/picsart/view/notification/PicsartNotification;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/hc/c;->s:Lmyobfuscated/A1/e;

    sget-object p1, Lcom/ds/cascade/molecules/notification/NotificationType;->SUCCESS:Lcom/ds/cascade/molecules/notification/NotificationType;

    new-instance v0, Lmyobfuscated/hc/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v2, v2, v1}, Lmyobfuscated/hc/b;-><init>(Lcom/ds/cascade/molecules/notification/NotificationType;Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/notification/PicsartNotification;I)V

    iput-object v0, p0, Lmyobfuscated/hc/c;->t:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/hc/b;

    const/4 v0, 0x2

    invoke-direct {p1, v2, v2, v0}, Lmyobfuscated/hc/b;-><init>(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/notification/PicsartNotification;I)V

    iput-object p1, p0, Lmyobfuscated/hc/c;->u:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/hc/b;

    const/4 v0, 0x3

    invoke-direct {p1, v2, v2, v0}, Lmyobfuscated/hc/b;-><init>(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/notification/PicsartNotification;I)V

    iput-object p1, p0, Lmyobfuscated/hc/c;->v:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/hc/b;

    const/4 v0, 0x4

    invoke-direct {p1, v2, v2, v0, v1}, Lmyobfuscated/hc/b;-><init>(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/notification/PicsartNotification;IZ)V

    iput-object p1, p0, Lmyobfuscated/hc/c;->w:Lmyobfuscated/Uk0/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lmyobfuscated/CO/j;->c(Landroid/view/LayoutInflater;Lcom/ds/picsart/view/notification/PicsartNotification;)Lmyobfuscated/CO/j;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object p1, p0, Lmyobfuscated/hc/c;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->w()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/hc/a;

    move-object v1, p0

    check-cast v1, Lcom/ds/picsart/view/notification/PicsartNotification;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/hc/c;->s:Lmyobfuscated/A1/e;

    sget-object p1, Lcom/ds/cascade/molecules/notification/NotificationType;->SUCCESS:Lcom/ds/cascade/molecules/notification/NotificationType;

    new-instance p2, Lmyobfuscated/hc/b;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v1, v1, v0}, Lmyobfuscated/hc/b;-><init>(Lcom/ds/cascade/molecules/notification/NotificationType;Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/notification/PicsartNotification;I)V

    iput-object p2, p0, Lmyobfuscated/hc/c;->t:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/hc/b;

    const/4 p2, 0x5

    invoke-direct {p1, v1, v1, p2}, Lmyobfuscated/hc/b;-><init>(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/notification/PicsartNotification;I)V

    iput-object p1, p0, Lmyobfuscated/hc/c;->u:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/hc/b;

    const/4 p2, 0x6

    invoke-direct {p1, v1, v1, p2}, Lmyobfuscated/hc/b;-><init>(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/notification/PicsartNotification;I)V

    iput-object p1, p0, Lmyobfuscated/hc/c;->v:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/hc/b;

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-direct {p1, v1, v1, p2, v0}, Lmyobfuscated/hc/b;-><init>(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/notification/PicsartNotification;IZ)V

    iput-object p1, p0, Lmyobfuscated/hc/c;->w:Lmyobfuscated/Uk0/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lmyobfuscated/CO/j;->c(Landroid/view/LayoutInflater;Lcom/ds/picsart/view/notification/PicsartNotification;)Lmyobfuscated/CO/j;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object p2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object p1, p0, Lmyobfuscated/hc/c;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->w()V

    return-void
.end method

.method public static t(Lcom/ds/picsart/view/notification/PicsartNotification;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->y()V

    iget-object v0, p0, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->x()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v1, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->x()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v1, v0, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->x()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-object v0, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->z()V

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->A()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final u(Lcom/ds/picsart/view/notification/PicsartNotification;Lmyobfuscated/Qk0/c;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    if-nez p1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->x()Z

    move-result p0

    invoke-virtual {v0, p0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    return-void
.end method

.method public static final v(Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->x()Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v0, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->x()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method

.method public final getCallbackId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hc/c;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/hc/c;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hc/c;->v:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getInitActionButton()Lmyobfuscated/Qk0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    sget-object v0, Lmyobfuscated/hc/c;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hc/c;->w:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/hc/c;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hc/c;->u:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getType()Lcom/ds/cascade/molecules/notification/NotificationType;
    .locals 2

    sget-object v0, Lmyobfuscated/hc/c;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hc/c;->t:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/notification/NotificationType;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/hc/c;->s:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method

.method public final setCallbackId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/hc/c;->x:Ljava/lang/String;

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/hc/c;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hc/c;->s:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setDescription(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/hc/c;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hc/c;->v:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public setEventReceiver(Lmyobfuscated/vk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vk0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/hc/c;->y:Lmyobfuscated/vk0/a;

    return-void
.end method

.method public final setInitActionButton(Lmyobfuscated/Qk0/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    sget-object v0, Lmyobfuscated/hc/c;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hc/c;->w:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    sget-object v0, Lmyobfuscated/hc/c;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hc/c;->u:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setType(Lcom/ds/cascade/molecules/notification/NotificationType;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/hc/c;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hc/c;->t:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTypeIconResource(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "root"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->y()V

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->z()V

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->A()V

    iget-object v1, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    iget-object v0, v0, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartInlineButton;

    const v1, 0x7f080702

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    new-instance v1, Lmyobfuscated/c60/a;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final x()Z
    .locals 2

    sget-object v0, Lmyobfuscated/hc/c;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hc/c;->s:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final y()V
    .locals 3

    sget-object v0, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/hc/c;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->getType()Lcom/ds/cascade/molecules/notification/NotificationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/notification/NotificationType;->getColor$design_system_globalRelease()Lmyobfuscated/Ei0/g;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->x()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    sget v2, Lmyobfuscated/hc/c;->C:I

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, p0, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hc/c;->z:Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->getType()Lcom/ds/cascade/molecules/notification/NotificationType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ds/cascade/molecules/notification/NotificationType;->getColor$design_system_globalRelease()Lmyobfuscated/Ei0/g;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/hc/c;->x()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method
