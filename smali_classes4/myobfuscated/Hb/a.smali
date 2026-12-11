.class public abstract Lmyobfuscated/Hb/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/Kc/a;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lmyobfuscated/vb/b;

.field public final d:Lmyobfuscated/vb/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Hb/a;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Hb/a;->e:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Kc/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Kc/a;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lmyobfuscated/Hb/a;->a:Lmyobfuscated/Kc/a;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v0, p0, Lmyobfuscated/Hb/a;->b:Landroid/widget/LinearLayout;

    new-instance v2, Lmyobfuscated/vb/b;

    invoke-direct {v2, p1}, Lmyobfuscated/vb/b;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3, v3}, Lmyobfuscated/vb/b;->b(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lmyobfuscated/Hb/a;->c:Lmyobfuscated/vb/b;

    new-instance v0, Lmyobfuscated/vb/h;

    invoke-direct {v0, p1, v2, v1}, Lmyobfuscated/vb/h;-><init>(Landroid/content/Context;Lmyobfuscated/vb/b;Z)V

    iput-object v0, p0, Lmyobfuscated/Hb/a;->d:Lmyobfuscated/vb/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/List;Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;)V
    .locals 5

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrowPosition"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Hb/a;->d:Lmyobfuscated/vb/h;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/vb/h;->b()V

    iget-object p1, v1, Lmyobfuscated/vb/h;->h:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void

    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Fw/c;

    move-object v2, p0

    check-cast v2, Lmyobfuscated/zc/a;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, p2, v4}, Lmyobfuscated/Fw/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p3, p2, v0}, Lmyobfuscated/vb/h;->d(Landroid/view/View;Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;ZLmyobfuscated/Qk0/a;)V

    return-void
.end method
