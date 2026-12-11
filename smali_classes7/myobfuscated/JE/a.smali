.class public final Lmyobfuscated/JE/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K3/r0;
.implements Lmyobfuscated/L30/f;
.implements Lmyobfuscated/K4/g;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/T3/b;
.implements Lmyobfuscated/H0/K;
.implements Lmyobfuscated/A30/n;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/JE/a;->a:I

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Lmyobfuscated/Jy/n;

    invoke-direct {p1}, Lmyobfuscated/Jy/n;-><init>()V

    new-instance v0, Lmyobfuscated/Jy/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v0}, Lmyobfuscated/JE/a;-><init>(Lmyobfuscated/Jy/n;Lmyobfuscated/Jy/b;)V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/L/k;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lmyobfuscated/L/k;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/K8/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/K8/c;-><init>(Lmyobfuscated/K8/h;)V

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/a0/d;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0xa -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILcom/facebook/internal/U;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/K4/e;

    invoke-direct {p2, p1, p0}, Lmyobfuscated/K4/e;-><init>(ILmyobfuscated/JE/a;)V

    iput-object p2, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/JE/a;->a:I

    iput-object p2, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/a;)V
    .locals 8

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    new-instance p2, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;

    invoke-direct {p2, p1}, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f08052e

    invoke-static {p1, v0}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1409b8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140c10

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/ds/cascade/molecules/statuscard/CardType;->FLAT:Lcom/ds/cascade/molecules/statuscard/CardType;

    sget-object v4, Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;->FILL:Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f14069d

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Fn/i;

    const/16 v6, 0x14

    invoke-direct {v1, p0, v6}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    const-string v6, "cardType"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "buttonFormatType"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p2, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->c:Lmyobfuscated/CO/j;

    iget-object v7, v6, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lcom/ds/cascade/molecules/statuscard/CardType;->FRAMED:Lcom/ds/cascade/molecules/statuscard/CardType;

    const/4 v0, 0x1

    if-ne v3, p1, :cond_0

    iget-object p1, v6, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lmyobfuscated/Ti0/c;

    new-instance v3, Lmyobfuscated/lc/a;

    invoke-direct {v3, p2, v0}, Lmyobfuscated/lc/a;-><init>(Lcom/ds/picsart/view/moleculs/PicsartStatusCard;I)V

    invoke-direct {v2, v3}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object p1, Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;->FILL:Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;

    const/4 v2, 0x0

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object p1, v6, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, -0x1

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {p1, v0, v2}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    iget-object p1, v6, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v6, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object p2, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing drawable"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/f;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/d;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string v0, "newSetFromMap(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil/b;Lmyobfuscated/Q4/i;)V
    .locals 1

    const/16 p1, 0x18

    iput p1, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_3

    sget-boolean v0, Lmyobfuscated/Q4/a;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, p2, :cond_2

    const/16 p2, 0x1b

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/J2/N;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/J2/N;-><init>(Z)V

    goto :goto_2

    :cond_2
    :goto_0
    new-instance p1, Lmyobfuscated/Q4/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_3
    sget-boolean p1, Lmyobfuscated/Q4/a;->a:Z

    :goto_1
    new-instance p1, Lmyobfuscated/J2/N;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/J2/N;-><init>(Z)V

    :goto_2
    iput-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/JA/a;Lmyobfuscated/n9/t;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/C/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/J2/s;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/C/p;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/C/p;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jy/n;Lmyobfuscated/Jy/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/JE/a;->a:I

    const-string v0, "bendStrategy"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/K3/v0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/A30/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lmyobfuscated/A30/b;->a:I

    iput-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/L3/t;Lmyobfuscated/T3/b;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "actual"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jq/e;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lmyobfuscated/Jq/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/rk0/a;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lmyobfuscated/JE/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2e

    const/16 v1, 0x5f

    const-string v2, "1.13.2"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":login:"

    invoke-static {v0, v1, p0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lmyobfuscated/M4/h;Ljava/lang/Throwable;)Lmyobfuscated/M4/d;
    .locals 3

    new-instance v0, Lmyobfuscated/M4/d;

    instance-of v1, p1, Lcoil/request/NullRequestDataException;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/M4/h;->z:Lmyobfuscated/M4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/Q4/c;->a:Lmyobfuscated/M4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/M4/h;->z:Lmyobfuscated/M4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/Q4/c;->a:Lmyobfuscated/M4/b;

    :goto_0
    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/M4/d;-><init>(Landroid/graphics/drawable/Drawable;Lmyobfuscated/M4/h;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized A(Ljava/lang/String;Lmyobfuscated/Ki/m;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    const-string v0, "Making new request for: "

    const-string v1, "Joining ongoing request for: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/g;

    invoke-virtual {v2, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    const-string p2, "FirebaseMessaging"

    invoke-static {p2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "FirebaseMessaging"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_1
    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "FirebaseMessaging"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p2, Lmyobfuscated/Ki/m;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p2, Lmyobfuscated/Ki/m;->b:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Ki/m;->c:Lmyobfuscated/Ki/r;

    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lmyobfuscated/A2/m;

    iget-object v3, v2, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mi/f;

    invoke-static {v3}, Lmyobfuscated/Ki/o;->e(Lmyobfuscated/mi/f;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "*"

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v5, v3, v4}, Lmyobfuscated/A2/m;->Q0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/A2/m;->F(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Lmyobfuscated/BL/a;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5, v1, p2}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/facebook/login/k;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, p1}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public B(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "context"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/JE/a;->z()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p1, v1}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    instance-of v5, v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "ARP update for key "

    if-eqz v5, :cond_4

    :try_start_1
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x64

    if-ge v5, v7, :cond_3

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " rejected (string value too long)"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_5

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " rejected (invalid data type)"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Stored ARP for namespace key: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " values: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/ii/g;->Q(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public C(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A30/b;

    iget-object v1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K3/v0;

    invoke-interface {v1}, Lmyobfuscated/K3/v0;->b()I

    move-result v2

    invoke-interface {v1}, Lmyobfuscated/K3/v0;->c()I

    move-result v3

    invoke-interface {v1, p1}, Lmyobfuscated/K3/v0;->a(Landroid/view/View;)I

    move-result v4

    invoke-interface {v1, p1}, Lmyobfuscated/K3/v0;->e(Landroid/view/View;)I

    move-result p1

    iput v2, v0, Lmyobfuscated/A30/b;->b:I

    iput v3, v0, Lmyobfuscated/A30/b;->c:I

    iput v4, v0, Lmyobfuscated/A30/b;->d:I

    iput p1, v0, Lmyobfuscated/A30/b;->e:I

    const/16 p1, 0x6003

    iput p1, v0, Lmyobfuscated/A30/b;->a:I

    invoke-virtual {v0}, Lmyobfuscated/A30/b;->a()Z

    move-result p1

    return p1
.end method

.method public D()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/FileChannel;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    iget-object v2, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/FileChannel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unable to lock file: \'"

    const-string v4, "\'."

    invoke-static {v3, v0, v4}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, p3}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-static {p1, p2}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {p3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    instance-of v5, v3, Ljava/lang/Number;

    if-eqz v5, :cond_0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    instance-of v5, v3, Ljava/lang/String;

    const-string v6, "ARP update for key "

    if-eqz v5, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x64

    if-ge v5, v7, :cond_1

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " rejected (string value too long)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " rejected (invalid data type)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v2, "Completed ARP update for namespace key: "

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/ii/g;->Q(Landroid/content/SharedPreferences$Editor;)V

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p1
.end method

.method public F(Lmyobfuscated/M4/h;Lmyobfuscated/N4/e;)Lmyobfuscated/M4/k;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget-object v2, v1, Lmyobfuscated/M4/h;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v3, v1, Lmyobfuscated/M4/h;->d:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_0
    iget-object v2, v1, Lmyobfuscated/M4/h;->d:Landroid/graphics/Bitmap$Config;

    invoke-static {v2}, Lmyobfuscated/H2/i;->C(Landroid/graphics/Bitmap$Config;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lmyobfuscated/M4/h;->d:Landroid/graphics/Bitmap$Config;

    invoke-static {v2}, Lmyobfuscated/H2/i;->C(Landroid/graphics/Bitmap$Config;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v2, v1, Lmyobfuscated/M4/h;->k:Z

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    iget-object v2, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Q4/g;

    invoke-interface {v2, v4}, Lmyobfuscated/Q4/g;->a(Lmyobfuscated/N4/e;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    iget-object v2, v1, Lmyobfuscated/M4/h;->d:Landroid/graphics/Bitmap$Config;

    :goto_2
    move-object v3, v2

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :goto_4
    iget-object v2, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Q4/i;

    iget-boolean v2, v2, Lmyobfuscated/Q4/i;->d:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Lmyobfuscated/M4/h;->p:Lcoil/request/CachePolicy;

    :goto_5
    move-object v14, v2

    goto :goto_6

    :cond_5
    sget-object v2, Lcoil/request/CachePolicy;->DISABLED:Lcoil/request/CachePolicy;

    goto :goto_5

    :goto_6
    iget-object v2, v4, Lmyobfuscated/N4/e;->a:Lmyobfuscated/K30/g;

    sget-object v5, Lmyobfuscated/N4/b;->b:Lmyobfuscated/N4/b;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v4, Lmyobfuscated/N4/e;->b:Lmyobfuscated/K30/g;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_8

    :cond_6
    iget-object v2, v1, Lmyobfuscated/M4/h;->w:Lcoil/size/Scale;

    :goto_7
    move-object v5, v2

    goto :goto_9

    :cond_7
    :goto_8
    sget-object v2, Lcoil/size/Scale;->FIT:Lcoil/size/Scale;

    goto :goto_7

    :goto_9
    iget-boolean v2, v1, Lmyobfuscated/M4/h;->l:Z

    if-eqz v2, :cond_8

    iget-object v2, v1, Lmyobfuscated/M4/h;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v3, v2, :cond_8

    const/4 v2, 0x1

    :goto_a
    move v7, v2

    goto :goto_b

    :cond_8
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    new-instance v2, Lmyobfuscated/M4/k;

    move-object v6, v2

    iget-object v2, v1, Lmyobfuscated/M4/h;->a:Landroid/content/Context;

    move-object v8, v6

    invoke-static {v1}, Lmyobfuscated/Q4/c;->a(Lmyobfuscated/M4/h;)Z

    move-result v6

    move-object v9, v8

    iget-boolean v8, v1, Lmyobfuscated/M4/h;->m:Z

    move-object v10, v9

    iget-object v9, v1, Lmyobfuscated/M4/h;->h:Lmyobfuscated/yl0/F;

    move-object v11, v10

    iget-object v10, v1, Lmyobfuscated/M4/h;->i:Lmyobfuscated/M4/n;

    move-object v12, v11

    iget-object v11, v1, Lmyobfuscated/M4/h;->x:Lmyobfuscated/M4/l;

    move-object v13, v12

    iget-object v12, v1, Lmyobfuscated/M4/h;->n:Lcoil/request/CachePolicy;

    iget-object v1, v1, Lmyobfuscated/M4/h;->o:Lcoil/request/CachePolicy;

    move-object v15, v13

    move-object v13, v1

    move-object v1, v15

    invoke-direct/range {v1 .. v14}, Lmyobfuscated/M4/k;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Lmyobfuscated/N4/e;Lcoil/size/Scale;ZZZLmyobfuscated/yl0/F;Lmyobfuscated/M4/n;Lmyobfuscated/M4/l;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;)V

    move-object v13, v1

    return-object v13
.end method

.method public G(Lmyobfuscated/K8/h;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K8/c;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/K8/c;

    invoke-direct {v1, p1}, Lmyobfuscated/K8/c;-><init>(Lmyobfuscated/K8/h;)V

    iput-object v1, v1, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    iget-object v2, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K8/c;

    iget-object v3, v2, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    iput-object v3, v1, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    iput-object v2, v1, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    iput-object v1, v2, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    iget-object v2, v1, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    iput-object v1, v2, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/K8/h;->a()V

    :goto_0
    iget-object p1, v1, Lmyobfuscated/K8/c;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, Lmyobfuscated/K8/c;->b:Ljava/util/ArrayList;

    :cond_1
    iget-object p1, v1, Lmyobfuscated/K8/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/L8/b;

    iget v3, v2, Lmyobfuscated/L8/b;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_2

    sub-int/2addr v3, v4

    iput v3, v2, Lmyobfuscated/L8/b;->b:I

    if-nez v3, :cond_1

    iget-object v1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L8/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/L/k;

    invoke-virtual {p1, v1}, Lmyobfuscated/L/k;->G(Lmyobfuscated/L8/b;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v2, Lmyobfuscated/L8/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lmyobfuscated/L8/b;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public I()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K8/c;

    iget-object v1, v0, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Lmyobfuscated/K8/c;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object v2, v1, Lmyobfuscated/K8/c;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_1

    iget-object v4, v1, Lmyobfuscated/K8/c;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_2

    return-object v4

    :cond_2
    iget-object v2, v1, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    iget-object v4, v1, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    iput-object v4, v2, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    iget-object v4, v1, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    iput-object v2, v4, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    iget-object v2, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/K8/h;

    invoke-interface {v3}, Lmyobfuscated/K8/h;->a()V

    iget-object v1, v1, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public J(Lcoil/memory/MemoryCache$Key;)Lmyobfuscated/K4/a;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K4/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K4/d;

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/K4/a;

    iget-object v1, p1, Lmyobfuscated/K4/d;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lmyobfuscated/K4/d;->b:Ljava/util/Map;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/K4/a;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public K(Ljava/util/List;)Lmyobfuscated/zE/f;
    .locals 11

    const-string v0, "jobs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/session/a;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/zE/a;

    iget-object v3, v3, Lmyobfuscated/zE/a;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/session/a;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lcom/picsart/growth/generationstatus/impl/session/a;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/picsart/growth/generationstatus/impl/session/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/zE/a;

    iget-object v4, v3, Lmyobfuscated/zE/a;->c:Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;

    invoke-static {v4}, Lmyobfuscated/vy/b;->q(Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/growth/generationstatus/impl/session/a;

    iget-object v3, v3, Lmyobfuscated/zE/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/picsart/growth/generationstatus/impl/session/a;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/generationstatus/impl/session/a;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/zE/a;

    iget-object v5, v5, Lmyobfuscated/zE/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Lcom/picsart/growth/generationstatus/impl/session/a;->e(Ljava/util/ArrayList;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FE/a;

    iget-boolean v1, p1, Lmyobfuscated/FE/a;->a:Z

    if-eqz v1, :cond_4

    goto/16 :goto_4

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, p1, Lmyobfuscated/FE/a;->a:Z

    iget-object p1, p1, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FE/e;

    iget-object v2, p1, Lmyobfuscated/FE/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, p1, Lmyobfuscated/FE/e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, p1, Lmyobfuscated/FE/e;->d:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    const-string v4, "generations_batch_start"

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v6}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "generative_notifications"

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v7, v5, v6

    aput-object v8, v5, v1

    const/4 v1, 0x2

    aput-object v9, v5, v1

    const/4 v1, 0x3

    aput-object v10, v5, v1

    invoke-static {v5}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v5, "generation_sid"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->MINI_APP_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/zE/a;

    iget-object v6, v6, Lmyobfuscated/zE/a;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/FE/e;->a:Lmyobfuscated/Jk/a;

    invoke-static {v4, v1, p1}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    :goto_4
    new-instance p1, Lmyobfuscated/zE/e;

    invoke-direct {p1, v0}, Lmyobfuscated/zE/e;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lmyobfuscated/zE/d;->a:Lmyobfuscated/zE/d;

    return-object p1

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/zE/a;

    iget-object v3, v3, Lmyobfuscated/zE/a;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/zE/a;

    iget-object v3, v3, Lmyobfuscated/zE/a;->c:Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;

    sget-object v4, Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;->COMPLETED:Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;

    if-ne v3, v4, :cond_b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;->DONE:Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;

    iget-object v1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FE/a;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/FE/a;->D(Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;Ljava/util/List;)V

    new-instance v0, Lmyobfuscated/zE/b;

    invoke-direct {v0, p1}, Lmyobfuscated/zE/b;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/zE/a;

    iget-object v3, v3, Lmyobfuscated/zE/a;->c:Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;

    sget-object v4, Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;->FAILED:Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;

    if-ne v3, v4, :cond_e

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;->ERROR:Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;

    iget-object v1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FE/a;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/FE/a;->D(Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;Ljava/util/List;)V

    new-instance v0, Lmyobfuscated/zE/c;

    invoke-direct {v0, p1}, Lmyobfuscated/zE/c;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :cond_10
    iget-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/generationstatus/impl/session/a;

    invoke-virtual {p1}, Lcom/picsart/growth/generationstatus/impl/session/a;->a()V

    sget-object p1, Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;->UNRESOLVED:Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;

    iget-object v1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FE/a;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/FE/a;->D(Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;Ljava/util/List;)V

    sget-object p1, Lmyobfuscated/zE/d;->a:Lmyobfuscated/zE/d;

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v2

    throw p1
.end method

.method public L()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/M30/c;

    invoke-virtual {v3}, Lmyobfuscated/M30/c;->a()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lmyobfuscated/M30/c;

    iget-object v4, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/profile/FindArtistsActivity;

    invoke-direct {v3, v4}, Lmyobfuscated/M30/c;-><init>(Lcom/picsart/studio/profile/FindArtistsActivity;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public M()Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const v3, 0x461c4000    # 10000.0f

    if-gez v2, :cond_0

    sget-object v2, Lmyobfuscated/dl/a;->a:Lmyobfuscated/dl/a;

    sget-object v4, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->WARN:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v5, Lmyobfuscated/Kl/i;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lmyobfuscated/Kl/i;-><init>(FI)V

    invoke-static {v2, v4, v5}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    move v0, v1

    goto :goto_0

    :cond_0
    cmpl-float v2, v0, v3

    if-lez v2, :cond_1

    sget-object v2, Lmyobfuscated/dl/a;->a:Lmyobfuscated/dl/a;

    sget-object v4, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->WARN:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v5, Lmyobfuscated/Kl/i;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lmyobfuscated/Kl/i;-><init>(FI)V

    invoke-static {v2, v4, v5}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    move v0, v3

    :cond_1
    :goto_0
    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    cmpg-float v1, v0, v3

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_2
    const/4 v0, 0x0

    return v0
.end method

.method public N()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/M30/c;

    iget-object v2, v2, Lmyobfuscated/M30/c;->a:Lmyobfuscated/Ag0/d;

    iget-object v3, v2, Lmyobfuscated/Ag0/d;->b:Lcom/picsart/viewtracker/d;

    invoke-virtual {v3}, Lcom/picsart/viewtracker/d;->b()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Ag0/d;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public O(I)Lmyobfuscated/pf/v;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast p1, [Lmyobfuscated/Jf/b0;

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmatched track of type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseMediaChunkOutput"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lmyobfuscated/pf/i;

    invoke-direct {p1}, Lmyobfuscated/pf/i;-><init>()V

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lmyobfuscated/T3/a;
    .locals 8

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L3/t;

    const-string v1, ":memory:"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/L3/c;

    iget-object v2, v2, Lmyobfuscated/L3/c;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lmyobfuscated/M3/b;

    iget-boolean v3, v0, Lmyobfuscated/L3/t;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lmyobfuscated/L3/t;->b:Z

    if-nez v3, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-direct {v2, p1, v1}, Lmyobfuscated/M3/b;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v2, Lmyobfuscated/M3/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v2, Lmyobfuscated/M3/b;->b:Lmyobfuscated/JE/a;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Lmyobfuscated/JE/a;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move v4, v5

    goto/16 :goto_6

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :try_start_1
    iget-boolean v6, v0, Lmyobfuscated/L3/t;->b:Z

    if-nez v6, :cond_7

    iget-object v6, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/T3/b;

    invoke-interface {v6, p1}, Lmyobfuscated/T3/b;->a(Ljava/lang/String;)Lmyobfuscated/T3/a;

    move-result-object v6

    iget-boolean v7, v0, Lmyobfuscated/L3/t;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v7, :cond_3

    :try_start_2
    iput-boolean v4, v0, Lmyobfuscated/L3/t;->b:Z

    invoke-static {v0, v6}, Lmyobfuscated/L3/t;->a(Lmyobfuscated/L3/t;Lmyobfuscated/T3/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v5, v0, Lmyobfuscated/L3/t;->b:Z

    goto :goto_3

    :catchall_1
    move-exception v6

    iput-boolean v5, v0, Lmyobfuscated/L3/t;->b:Z

    throw v6

    :cond_3
    invoke-static {v6}, Lmyobfuscated/L3/t;->h(Lmyobfuscated/T3/a;)V

    iget-object v5, v0, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/L3/c;

    iget-object v5, v5, Lmyobfuscated/L3/c;->g:Landroidx/room/RoomDatabase$JournalMode;

    sget-object v7, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v5, v7, :cond_4

    const-string v5, "PRAGMA synchronous = NORMAL"

    invoke-static {v6, v5}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    invoke-static {v6, v5}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v0, Lmyobfuscated/L3/t;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L3/A;

    invoke-virtual {v0, v6}, Lmyobfuscated/L3/A;->d(Lmyobfuscated/T3/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    if-eqz v2, :cond_6

    :try_start_4
    iget-object v0, v2, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v3, v2, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    goto :goto_4

    :catchall_2
    move-exception v0

    iput-object v3, v2, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :cond_7
    :try_start_7
    const-string v0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v2, :cond_9

    :try_start_8
    iget-object v5, v2, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    :try_start_9
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v3, v2, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    goto :goto_5

    :catchall_4
    move-exception v0

    iput-object v3, v2, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    throw v0

    :cond_9
    :goto_5
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :goto_6
    if-eqz v4, :cond_a

    :try_start_b
    throw v0

    :catchall_6
    move-exception p1

    goto :goto_7

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to open database \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public b(Lmyobfuscated/H0/J;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p1, Lmyobfuscated/H0/J;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/layout/f;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/lazy/layout/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x7

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/f;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2}, Landroidx/compose/foundation/lazy/layout/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic d()V
    .locals 0

    return-void
.end method

.method public e(J)J
    .locals 6

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/p;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/s;

    iget-wide v2, v1, Lmyobfuscated/J2/s;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v1, Lmyobfuscated/J2/s;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T3/b;

    invoke-interface {v0}, Lmyobfuscated/T3/b;->f()Z

    move-result v0

    return v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 p2, 0x1

    sput-boolean p2, Lmyobfuscated/K30/f;->a:Z

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v2, Lcom/picsart/auth/impl/common/data/service/b;

    invoke-static {v0, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/common/data/service/b;

    const-string v3, "com.whatsapp"

    invoke-virtual {v2, v3}, Lcom/picsart/auth/impl/common/data/service/b;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v2

    new-instance v4, Lmyobfuscated/KV/c;

    const-string v5, "invite_friends_whatsapp_page_open"

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->INVITE_FLOW_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, ""

    const/4 v4, 0x0

    aput-object v2, p2, v4

    const v2, 0x7f1408c7

    invoke-virtual {v0, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kg0/o;

    iget-object v1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ug0/a;

    iget-object v0, v0, Lmyobfuscated/Kg0/o;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Ug0/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/FirebaseExtensionClient;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Ug0/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/FirebaseExtensionClient;

    :goto_0
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Firebase Extension custom token url must be set!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized h(Lcom/snapchat/kit/sdk/a/a$a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rk0/a;

    invoke-virtual {v0}, Lmyobfuscated/rk0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Og0/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "TokenRequest"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JE/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Og0/c;->b(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V

    iget-object v0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public i(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K4/e;

    const/16 v1, 0x28

    if-lt p1, v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/C/r;->evictAll()V

    return-void

    :cond_0
    const/16 v1, 0xa

    if-gt v1, p1, :cond_1

    const/16 v1, 0x14

    if-ge p1, v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/C/r;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Lmyobfuscated/C/r;->trimToSize(I)V

    :cond_1
    return-void
.end method

.method public declared-synchronized j(Lcom/snapchat/kit/sdk/a/a$a;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rk0/a;

    invoke-virtual {v0}, Lmyobfuscated/rk0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Og0/b;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast p2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "TokenLatency"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/JE/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2, p1}, Lmyobfuscated/Og0/c;->c(JLjava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "TokenFailure"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/JE/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Og0/c;->b(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized k(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rk0/a;

    invoke-virtual {v0}, Lmyobfuscated/rk0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Og0/b;

    invoke-static {p1}, Lmyobfuscated/JE/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Og0/c;->b(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public l(Ljava/util/List;)V
    .locals 2

    const-string v0, "abandoned"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/session/a;

    invoke-virtual {v0}, Lcom/picsart/growth/generationstatus/impl/session/a;->a()V

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;->ABANDONED:Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;

    iget-object v1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FE/a;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/FE/a;->D(Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;Ljava/util/List;)V

    return-void
.end method

.method public n(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, Lmyobfuscated/H2/i;->o(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K4/e;

    invoke-virtual {v1}, Lmyobfuscated/C/r;->maxSize()I

    move-result v2

    if-gt v0, v2, :cond_0

    new-instance v2, Lmyobfuscated/K4/d;

    invoke-direct {v2, p2, p3, v0}, Lmyobfuscated/K4/d;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/C/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lmyobfuscated/C/r;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/internal/U;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/facebook/internal/U;->W(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public o(Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;)V
    .locals 1

    const-string v0, "bendType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Jy/o;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lmyobfuscated/Jy/p;

    invoke-direct {p1}, Lmyobfuscated/Jy/h;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance p1, Lmyobfuscated/Jy/a;

    invoke-direct {p1}, Lmyobfuscated/Jy/h;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lmyobfuscated/Jy/i;

    invoke-direct {p1}, Lmyobfuscated/Jy/h;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lmyobfuscated/Jy/d;

    invoke-direct {p1}, Lmyobfuscated/Jy/h;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lmyobfuscated/Jy/g;

    invoke-direct {p1}, Lmyobfuscated/Jy/h;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lmyobfuscated/Jy/m;

    invoke-direct {p1}, Lmyobfuscated/Jy/h;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance p1, Lmyobfuscated/Jy/j;

    invoke-direct {p1}, Lmyobfuscated/Jy/h;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance p1, Lmyobfuscated/Jy/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/Jy/f;-><init>(Z)V

    goto :goto_0

    :pswitch_8
    new-instance p1, Lmyobfuscated/Jy/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/Jy/f;-><init>(Z)V

    goto :goto_0

    :pswitch_9
    new-instance p1, Lmyobfuscated/Jy/q;

    invoke-direct {p1}, Lmyobfuscated/Jy/h;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance p1, Lmyobfuscated/Jy/l;

    invoke-direct {p1}, Lmyobfuscated/Jy/h;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance p1, Lmyobfuscated/Jy/k;

    invoke-direct {p1}, Lmyobfuscated/Jy/h;-><init>()V

    goto :goto_0

    :pswitch_c
    new-instance p1, Lmyobfuscated/Jy/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;

    iget-object p2, p1, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f140a68

    invoke-static {p2, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2

    const-string v0, "call"

    const-string v1, "response"

    invoke-static {p1, v0, p2, v1}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-virtual {p2, p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->o(Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;)V

    iget-object p1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;

    sget p2, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->t:I

    invoke-virtual {p1}, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->Q()V

    return-void
.end method

.method public p(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/session/a;

    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/session/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/session/a;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/session/a;->c:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/picsart/growth/generationstatus/impl/session/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public permissionDenied()V
    .locals 0

    return-void
.end method

.method public permissionGranted()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vR/c0;

    new-instance v3, Lmyobfuscated/M10/a;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public q([Ljava/lang/String;Lmyobfuscated/Ke0/a;)Lmyobfuscated/L3/p;
    .locals 2

    new-instance v0, Lmyobfuscated/L3/p;

    iget-object v1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/d;

    invoke-direct {v0, v1, p0, p1, p2}, Lmyobfuscated/L3/p;-><init>(Landroidx/room/d;Lmyobfuscated/JE/a;[Ljava/lang/String;Lmyobfuscated/Ke0/a;)V

    return-object v0
.end method

.method public r([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Lmyobfuscated/L3/p;
    .locals 6

    new-instance v0, Lmyobfuscated/L3/p;

    iget-object v1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/d;

    move-object v2, p0

    move-object v4, p1

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/L3/p;-><init>(Landroidx/room/d;Lmyobfuscated/JE/a;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public s(Ljava/util/List;)V
    .locals 3

    const-string v0, "abandoned"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/session/a;

    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/session/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/session/a;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/session/a;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-virtual {v0}, Lcom/picsart/growth/generationstatus/impl/session/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;->ABANDONED:Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;

    iget-object v1, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FE/a;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/FE/a;->D(Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmyobfuscated/JE/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K8/c;

    iget-object v2, v1, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const/16 v4, 0x7b

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lmyobfuscated/K8/c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lmyobfuscated/K8/c;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "}, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, " )"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public u(IIII)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A30/b;

    iget-object v1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K3/v0;

    invoke-interface {v1}, Lmyobfuscated/K3/v0;->b()I

    move-result v2

    invoke-interface {v1}, Lmyobfuscated/K3/v0;->c()I

    move-result v3

    if-le p2, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    invoke-interface {v1, p1}, Lmyobfuscated/K3/v0;->d(I)Landroid/view/View;

    move-result-object v6

    invoke-interface {v1, v6}, Lmyobfuscated/K3/v0;->a(Landroid/view/View;)I

    move-result v7

    invoke-interface {v1, v6}, Lmyobfuscated/K3/v0;->e(Landroid/view/View;)I

    move-result v8

    iput v2, v0, Lmyobfuscated/A30/b;->b:I

    iput v3, v0, Lmyobfuscated/A30/b;->c:I

    iput v7, v0, Lmyobfuscated/A30/b;->d:I

    iput v8, v0, Lmyobfuscated/A30/b;->e:I

    if-eqz p3, :cond_1

    iput p3, v0, Lmyobfuscated/A30/b;->a:I

    invoke-virtual {v0}, Lmyobfuscated/A30/b;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    return-object v6

    :cond_1
    if-eqz p4, :cond_2

    iput p4, v0, Lmyobfuscated/A30/b;->a:I

    invoke-virtual {v0}, Lmyobfuscated/A30/b;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v5, v6

    :cond_2
    add-int/2addr p1, v4

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public v(Lmyobfuscated/K8/h;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K8/c;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/K8/c;

    invoke-direct {v1, p1}, Lmyobfuscated/K8/c;-><init>(Lmyobfuscated/K8/h;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/K8/h;->a()V

    :goto_0
    iget-object p1, v1, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    iget-object v0, v1, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    iput-object v0, p1, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    iget-object v0, v1, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    iput-object p1, v0, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    iget-object p1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K8/c;

    iput-object p1, v1, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    iget-object p1, p1, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    iput-object p1, v1, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    iput-object v1, p1, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    iget-object p1, v1, Lmyobfuscated/K8/c;->d:Lmyobfuscated/K8/c;

    iput-object v1, p1, Lmyobfuscated/K8/c;->c:Lmyobfuscated/K8/c;

    iget-object p1, v1, Lmyobfuscated/K8/c;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-lez p1, :cond_2

    iget-object v0, v1, Lmyobfuscated/K8/c;->b:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public w(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "context"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/JE/a;->z()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1, v2}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    const-string v5, "getAll(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "Old ARP Key = ARP:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ARP:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lmyobfuscated/JE/a;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Fetched ARP for namespace key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " values: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_2
    const-string v2, "Failed to construct ARP object"

    invoke-static {v0, v2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public x()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public y()Lmyobfuscated/Jy/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jy/n;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/t;

    iget-object v1, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "New ARP Key = ARP:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "ARP:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
