.class Landroidx/appcompat/app/c;
.super Landroidx/appcompat/app/V;

# interfaces
.implements Landroidx/appcompat/view/menu/XSt$xfY;
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/c$D;,
        Landroidx/appcompat/app/c$Zv9;,
        Landroidx/appcompat/app/c$cY;,
        Landroidx/appcompat/app/c$et;,
        Landroidx/appcompat/app/c$MY;,
        Landroidx/appcompat/app/c$K;,
        Landroidx/appcompat/app/c$x;,
        Landroidx/appcompat/app/c$hz8;,
        Landroidx/appcompat/app/c$c;,
        Landroidx/appcompat/app/c$qfV;,
        Landroidx/appcompat/app/c$Enc;,
        Landroidx/appcompat/app/c$m;,
        Landroidx/appcompat/app/c$AWD;,
        Landroidx/appcompat/app/c$V;,
        Landroidx/appcompat/app/c$F;
    }
.end annotation


# static fields
.field private static final Jm:Landroidx/collection/k;

.field private static final cak:[I

.field private static final e4D:Z

.field private static final uM:Z


# instance fields
.field private AI:Landroid/widget/TextView;

.field AM:Landroid/widget/PopupWindow;

.field private C:Landroid/content/res/Configuration;

.field D1:Z

.field final E:Landroid/content/Context;

.field private F:Landroidx/appcompat/app/c$hz8;

.field GO:Landroidx/appcompat/widget/ActionBarContextView;

.field private If:Landroid/window/OnBackInvokedCallback;

.field private J:Z

.field K:Landroid/view/MenuInflater;

.field M:Ljava/lang/Runnable;

.field private N:Landroidx/appcompat/app/q;

.field private Q:Landroidx/appcompat/app/c$Zv9;

.field private final QR:Ljava/lang/Runnable;

.field private R:Ljava/lang/CharSequence;

.field S:I

.field private ST5:Z

.field private ToE:[Landroidx/appcompat/app/c$MY;

.field XA:Z

.field Yd:Z

.field Z:Z

.field private Zk:Landroidx/appcompat/app/c$et;

.field Zq:Landroid/view/ViewGroup;

.field ah:Landroid/view/Window;

.field final ak:Landroidx/appcompat/app/h;

.field private b9Y:Z

.field private cv:Landroidx/appcompat/app/c$c;

.field d:Landroidx/appcompat/view/A;

.field e:Lw9w/pD;

.field private e0E:Z

.field f:Landroidx/appcompat/app/xfY;

.field private g:Landroid/window/OnBackInvokedDispatcher;

.field private g2:Landroid/graphics/Rect;

.field private h:I

.field private hP:I

.field private hsj:Landroid/graphics/Rect;

.field i6:Z

.field private iVU:Z

.field private jgN:Z

.field final l:Ljava/lang/Object;

.field private lU:Landroidx/appcompat/app/MY;

.field private n:Z

.field oiZ:Z

.field private r8t:I

.field private rs:Z

.field private t:Landroid/view/View;

.field private tEh:Landroidx/appcompat/app/c$et;

.field v5:Z

.field private w0:Z

.field private z:Landroidx/appcompat/widget/s;

.field private za:Z

.field private zm:Landroidx/appcompat/app/c$MY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/collection/k;

    invoke-direct {v0}, Landroidx/collection/k;-><init>()V

    sput-object v0, Landroidx/appcompat/app/c;->Jm:Landroidx/collection/k;

    const/4 v0, 0x0

    sput-boolean v0, Landroidx/appcompat/app/c;->e4D:Z

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/appcompat/app/c;->cak:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Landroidx/appcompat/app/c;->uM:Z

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroidx/appcompat/app/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p1}, Landroidx/appcompat/app/c;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/h;Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Dialog;Landroidx/appcompat/app/h;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {p0, v0, v1, p2, p1}, Landroidx/appcompat/app/c;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/h;Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/h;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/V;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/c;->e:Lw9w/pD;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/c;->n:Z

    const/16 v0, -0x64

    iput v0, p0, Landroidx/appcompat/app/c;->r8t:I

    new-instance v1, Landroidx/appcompat/app/c$xfY;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/c$xfY;-><init>(Landroidx/appcompat/app/c;)V

    iput-object v1, p0, Landroidx/appcompat/app/c;->QR:Ljava/lang/Runnable;

    iput-object p1, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    iput-object p3, p0, Landroidx/appcompat/app/c;->ak:Landroidx/appcompat/app/h;

    iput-object p4, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    iget p1, p0, Landroidx/appcompat/app/c;->r8t:I

    if-ne p1, v0, :cond_0

    instance-of p1, p4, Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/appcompat/app/c;->Odv()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/V;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/V;->pM1()I

    move-result p1

    iput p1, p0, Landroidx/appcompat/app/c;->r8t:I

    :cond_0
    iget p1, p0, Landroidx/appcompat/app/c;->r8t:I

    if-ne p1, v0, :cond_1

    sget-object p1, Landroidx/appcompat/app/c;->Jm:Landroidx/collection/k;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Landroidx/appcompat/app/c;->r8t:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/collection/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-direct {p0, p2}, Landroidx/appcompat/app/c;->AI(Landroid/view/Window;)V

    :cond_2
    invoke-static {}, Landroidx/appcompat/widget/K;->X()V

    return-void
.end method

.method private AI(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Landroidx/appcompat/app/c$Zv9;

    if-nez v2, :cond_2

    new-instance v1, Landroidx/appcompat/app/c$Zv9;

    invoke-direct {v1, p0, v0}, Landroidx/appcompat/app/c$Zv9;-><init>(Landroidx/appcompat/app/c;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Landroidx/appcompat/app/c;->Q:Landroidx/appcompat/app/c$Zv9;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    sget-object v1, Landroidx/appcompat/app/c;->cak:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroidx/appcompat/widget/tqK;->F0(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/tqK;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/tqK;->X(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/tqK;->Q()V

    iput-object p1, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Landroidx/appcompat/app/c;->g:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_1

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->cv(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private C()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/appcompat/app/c;->AI(Landroid/view/Window;)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private En(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lw9w/Xo;->F(Landroid/view/View;)I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    sget v1, LTnI/CU;->j:I

    invoke-static {v0, v1}, Landroidx/core/content/A;->getColor(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    sget v1, LTnI/CU;->hUw:I

    invoke-static {v0, v1}, Landroidx/core/content/A;->getColor(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private Frn(Landroid/view/ViewParent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    if-eq p1, v1, :cond_3

    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method private Ie(Landroidx/appcompat/app/c$MY;ILandroid/view/KeyEvent;I)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/c$MY;->w:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p3}, Landroidx/appcompat/app/c;->m0(Landroidx/appcompat/app/c$MY;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p3, p4}, Landroidx/appcompat/view/menu/XSt;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    const/4 p2, 0x1

    and-int/lit8 p3, p4, 0x1

    if-nez p3, :cond_3

    iget-object p3, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-nez p3, :cond_3

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/c;->D1(Landroidx/appcompat/app/c$MY;Z)V

    :cond_3
    return v1
.end method

.method private J()Landroid/view/ViewGroup;
    .locals 7

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    sget-object v1, LTnI/qfV;->lU:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, LTnI/qfV;->e4D:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_10

    sget v2, LTnI/qfV;->nG:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/c;->R(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x6c

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->R(I)Z

    :cond_1
    :goto_0
    sget v1, LTnI/qfV;->cak:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/16 v2, 0x6d

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->R(I)Z

    :cond_2
    sget v1, LTnI/qfV;->uM:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->R(I)Z

    :cond_3
    sget v1, LTnI/qfV;->N:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Landroidx/appcompat/app/c;->D1:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Landroidx/appcompat/app/c;->C()V

    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/appcompat/app/c;->XA:Z

    const/4 v5, 0x0

    if-nez v1, :cond_9

    iget-boolean v1, p0, Landroidx/appcompat/app/c;->D1:Z

    if-eqz v1, :cond_4

    sget v1, LTnI/cY;->q:I

    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-boolean v3, p0, Landroidx/appcompat/app/c;->oiZ:Z

    iput-boolean v3, p0, Landroidx/appcompat/app/c;->Yd:Z

    goto/16 :goto_2

    :cond_4
    iget-boolean v0, p0, Landroidx/appcompat/app/c;->Yd:Z

    if-eqz v0, :cond_8

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v6, LTnI/xfY;->x:I

    invoke-virtual {v1, v6, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_5

    new-instance v1, Landroidx/appcompat/view/h;

    iget-object v4, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v1, v4, v0}, Landroidx/appcompat/view/h;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, LTnI/cY;->l:I

    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, LTnI/V;->l:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/s;

    iput-object v1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->ST5()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/appcompat/widget/s;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v1, p0, Landroidx/appcompat/app/c;->oiZ:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    invoke-interface {v1, v2}, Landroidx/appcompat/widget/s;->X(I)V

    :cond_6
    iget-boolean v1, p0, Landroidx/appcompat/app/c;->rs:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroidx/appcompat/widget/s;->X(I)V

    :cond_7
    iget-boolean v1, p0, Landroidx/appcompat/app/c;->e0E:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Landroidx/appcompat/widget/s;->X(I)V

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_2

    :cond_9
    iget-boolean v1, p0, Landroidx/appcompat/app/c;->v5:Z

    if-eqz v1, :cond_a

    sget v1, LTnI/cY;->pM1:I

    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_a
    sget v1, LTnI/cY;->cLW:I

    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_b
    :goto_2
    if-eqz v0, :cond_f

    new-instance v1, Landroidx/appcompat/app/c$A;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/c$A;-><init>(Landroidx/appcompat/app/c;)V

    invoke-static {v0, v1}, Lw9w/Xo;->If(Landroid/view/View;Lw9w/Ep;)V

    iget-object v1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-nez v1, :cond_c

    sget v1, LTnI/V;->Bb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Landroidx/appcompat/app/c;->AI:Landroid/widget/TextView;

    :cond_c
    invoke-static {v0}, Landroidx/appcompat/widget/bV;->cD(Landroid/view/View;)V

    sget v1, LTnI/V;->j:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v2, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    const v4, 0x1020002

    invoke-virtual {v2, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_e

    :goto_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lez v6, :cond_d

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_d
    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    instance-of v3, v2, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_e

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v2, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v2, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v2, Landroidx/appcompat/app/c$CU;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/c$CU;-><init>(Landroidx/appcompat/app/c;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/ContentFrameLayout$xfY;)V

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/c;->Yd:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/c;->oiZ:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/c;->D1:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/c;->v5:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/c;->XA:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private Jju(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/appcompat/widget/s;->hUw()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    invoke-interface {v0}, Landroidx/appcompat/widget/s;->H()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->ST5()Landroid/view/Window$Callback;

    move-result-object v0

    iget-object v3, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    invoke-interface {v3}, Landroidx/appcompat/widget/s;->R6()Z

    move-result v3

    const/16 v4, 0x6c

    if-eqz v3, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    invoke-interface {p1}, Landroidx/appcompat/widget/s;->j()Z

    iget-boolean p1, p0, Landroidx/appcompat/app/c;->i6:Z

    if-nez p1, :cond_4

    invoke-virtual {p0, v2, v1}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object p1

    iget-object p1, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-interface {v0, v4, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    iget-boolean p1, p0, Landroidx/appcompat/app/c;->i6:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Landroidx/appcompat/app/c;->Z:Z

    if-eqz p1, :cond_3

    iget p1, p0, Landroidx/appcompat/app/c;->S:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v3, p0, Landroidx/appcompat/app/c;->QR:Ljava/lang/Runnable;

    invoke-virtual {p1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Landroidx/appcompat/app/c;->QR:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    invoke-virtual {p0, v2, v1}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object p1

    iget-object v1, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    if-eqz v1, :cond_4

    iget-boolean v3, p1, Landroidx/appcompat/app/c$MY;->IB:Z

    if-nez v3, :cond_4

    iget-object v3, p1, Landroidx/appcompat/app/c$MY;->ojl:Landroid/view/View;

    invoke-interface {v0, v2, v3, v1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-interface {v0, v4, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    invoke-interface {p1}, Landroidx/appcompat/widget/s;->cD()Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v2, v1}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object p1

    iput-boolean v1, p1, Landroidx/appcompat/app/c$MY;->E:Z

    invoke-virtual {p0, p1, v2}, Landroidx/appcompat/app/c;->D1(Landroidx/appcompat/app/c$MY;Z)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/c;->nG(Landroidx/appcompat/app/c$MY;Landroid/view/KeyEvent;)V

    return-void
.end method

.method private KE(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    instance-of v1, v0, Landroidx/lifecycle/soy;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/soy;

    invoke-interface {v1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/et$A;->x:Landroidx/lifecycle/et$A;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Landroidx/appcompat/app/c;->iVU:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Landroidx/appcompat/app/c;->i6:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method private N(Landroidx/appcompat/app/c$MY;)Z
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    iget v1, p1, Landroidx/appcompat/app/c$MY;->hUw:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v3, 0x6c

    if-ne v1, v3, :cond_4

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-eqz v1, :cond_4

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget v4, LTnI/xfY;->x:I

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v5, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget v5, LTnI/xfY;->R6:I

    invoke-virtual {v4, v5, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_0

    :cond_1
    sget v4, LTnI/xfY;->R6:I

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v4, 0x0

    :goto_0
    iget v5, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_3

    if-nez v4, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_2
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_3
    if-eqz v4, :cond_4

    new-instance v1, Landroidx/appcompat/view/h;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Landroidx/appcompat/view/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v0, v1

    :cond_4
    new-instance v1, Landroidx/appcompat/view/menu/XSt;

    invoke-direct {v1, v0}, Landroidx/appcompat/view/menu/XSt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Landroidx/appcompat/view/menu/XSt;->t(Landroidx/appcompat/view/menu/XSt$xfY;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c$MY;->cD(Landroidx/appcompat/view/menu/XSt;)V

    return v2
.end method

.method private Odv()Landroidx/appcompat/app/AppCompatActivity;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    return-object v0

    :cond_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private XA(Landroid/content/Context;ILPYr/qfV;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    goto :goto_0

    :cond_1
    const/16 p1, 0x20

    goto :goto_0

    :cond_2
    const/16 p1, 0x10

    :goto_0
    new-instance p2, Landroid/content/res/Configuration;

    invoke-direct {p2}, Landroid/content/res/Configuration;-><init>()V

    const/4 p5, 0x0

    iput p5, p2, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p4, :cond_3

    invoke-virtual {p2, p4}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_3
    iget p4, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p4, p4, -0x31

    or-int/2addr p1, p4

    iput p1, p2, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p3, :cond_4

    invoke-virtual {p0, p2, p3}, Landroidx/appcompat/app/c;->r7(Landroid/content/res/Configuration;LPYr/qfV;)V

    :cond_4
    return-object p2
.end method

.method private Y()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->w0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private Zk(Landroid/content/Context;)Landroidx/appcompat/app/c$et;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c;->tEh:Landroidx/appcompat/app/c$et;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/app/c$AWD;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/c$AWD;-><init>(Landroidx/appcompat/app/c;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/app/c;->tEh:Landroidx/appcompat/app/c$et;

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/c;->tEh:Landroidx/appcompat/app/c$et;

    return-object p1
.end method

.method private Zq()V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v1, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroidx/appcompat/widget/ContentFrameLayout;->hUw(IIII)V

    iget-object v1, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    sget-object v2, LTnI/qfV;->lU:[I

    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, LTnI/qfV;->Pg:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    sget v2, LTnI/qfV;->B:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    sget v2, LTnI/qfV;->uq6:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_0
    sget v2, LTnI/qfV;->m:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1
    sget v2, LTnI/qfV;->z2f:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_2
    sget v2, LTnI/qfV;->cKj:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_3
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private b9Y(Landroid/content/Context;)I
    .locals 5

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->b9Y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_1

    const/high16 v2, 0x100c0000

    goto :goto_0

    :cond_1
    const/high16 v2, 0xc0000

    :goto_0
    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput p1, p0, Landroidx/appcompat/app/c;->hP:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "AppCompatDelegate"

    const-string v2, "Exception while getting ActivityInfo"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v1, p0, Landroidx/appcompat/app/c;->hP:I

    :cond_2
    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/app/c;->b9Y:Z

    iget p1, p0, Landroidx/appcompat/app/c;->hP:I

    return p1
.end method

.method private e(Z)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/c;->n(ZZ)Z

    move-result p1

    return p1
.end method

.method private g(I)V
    .locals 2

    iget v0, p0, Landroidx/appcompat/app/c;->S:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/appcompat/app/c;->S:I

    iget-boolean p1, p0, Landroidx/appcompat/app/c;->Z:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/c;->QR:Ljava/lang/Runnable;

    invoke-static {p1, v0}, Lw9w/Xo;->ToE(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Landroidx/appcompat/app/c;->Z:Z

    :cond_0
    return-void
.end method

.method private g2(Landroidx/appcompat/app/c$MY;)Z
    .locals 3

    iget-object v0, p1, Landroidx/appcompat/app/c$MY;->ojl:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-object v0, p1, Landroidx/appcompat/app/c$MY;->X:Landroid/view/View;

    return v1

    :cond_0
    iget-object v0, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/c;->F:Landroidx/appcompat/app/c$hz8;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/appcompat/app/c$hz8;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/c$hz8;-><init>(Landroidx/appcompat/app/c;)V

    iput-object v0, p0, Landroidx/appcompat/app/c;->F:Landroidx/appcompat/app/c$hz8;

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/c;->F:Landroidx/appcompat/app/c$hz8;

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$MY;->hUw(Landroidx/appcompat/view/menu/qfV$xfY;)Landroidx/appcompat/view/menu/Enc;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p1, Landroidx/appcompat/app/c$MY;->X:Landroid/view/View;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method private static h(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;
    .locals 5

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p1, :cond_14

    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v1, p0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    iput v2, v0, Landroid/content/res/Configuration;->fontScale:F

    :cond_1
    iget v1, p0, Landroid/content/res/Configuration;->mcc:I

    iget v2, p1, Landroid/content/res/Configuration;->mcc:I

    if-eq v1, v2, :cond_2

    iput v2, v0, Landroid/content/res/Configuration;->mcc:I

    :cond_2
    iget v1, p0, Landroid/content/res/Configuration;->mnc:I

    iget v2, p1, Landroid/content/res/Configuration;->mnc:I

    if-eq v1, v2, :cond_3

    iput v2, v0, Landroid/content/res/Configuration;->mnc:I

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0, p1, v0}, Landroidx/appcompat/app/c$Enc;->hUw(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    iget v2, p0, Landroid/content/res/Configuration;->touchscreen:I

    iget v3, p1, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v2, v3, :cond_4

    iput v3, v0, Landroid/content/res/Configuration;->touchscreen:I

    :cond_4
    iget v2, p0, Landroid/content/res/Configuration;->keyboard:I

    iget v3, p1, Landroid/content/res/Configuration;->keyboard:I

    if-eq v2, v3, :cond_5

    iput v3, v0, Landroid/content/res/Configuration;->keyboard:I

    :cond_5
    iget v2, p0, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v3, p1, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v2, v3, :cond_6

    iput v3, v0, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_6
    iget v2, p0, Landroid/content/res/Configuration;->navigation:I

    iget v3, p1, Landroid/content/res/Configuration;->navigation:I

    if-eq v2, v3, :cond_7

    iput v3, v0, Landroid/content/res/Configuration;->navigation:I

    :cond_7
    iget v2, p0, Landroid/content/res/Configuration;->navigationHidden:I

    iget v3, p1, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v2, v3, :cond_8

    iput v3, v0, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_8
    iget v2, p0, Landroid/content/res/Configuration;->orientation:I

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v2, v3, :cond_9

    iput v3, v0, Landroid/content/res/Configuration;->orientation:I

    :cond_9
    iget v2, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v2, 0xf

    iget v3, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v3, 0xf

    if-eq v2, v4, :cond_a

    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v3, v3, 0xf

    or-int/2addr v2, v3

    iput v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    :cond_a
    iget v2, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v2, v2, 0xc0

    iget v3, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v3, 0xc0

    if-eq v2, v4, :cond_b

    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v3, v3, 0xc0

    or-int/2addr v2, v3

    iput v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    :cond_b
    iget v2, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v2, 0x30

    iget v3, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v3, 0x30

    if-eq v2, v4, :cond_c

    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v3, v3, 0x30

    or-int/2addr v2, v3

    iput v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    :cond_c
    iget v2, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v2, v2, 0x300

    iget v3, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v3, 0x300

    if-eq v2, v4, :cond_d

    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v3, v3, 0x300

    or-int/2addr v2, v3

    iput v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    :cond_d
    const/16 v2, 0x1a

    if-lt v1, v2, :cond_e

    invoke-static {p0, p1, v0}, Landroidx/appcompat/app/c$F;->hUw(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    :cond_e
    iget v1, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0xf

    iget v2, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v2, 0xf

    if-eq v1, v3, :cond_f

    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0xf

    or-int/2addr v1, v2

    iput v1, v0, Landroid/content/res/Configuration;->uiMode:I

    :cond_f
    iget v1, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    iget v2, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v2, 0x30

    if-eq v1, v3, :cond_10

    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    or-int/2addr v1, v2

    iput v1, v0, Landroid/content/res/Configuration;->uiMode:I

    :cond_10
    iget v1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v1, v2, :cond_11

    iput v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_11
    iget v1, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v1, v2, :cond_12

    iput v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_12
    iget v1, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v2, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v1, v2, :cond_13

    iput v2, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_13
    iget p0, p0, Landroid/content/res/Configuration;->densityDpi:I

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq p0, p1, :cond_14

    iput p1, v0, Landroid/content/res/Configuration;->densityDpi:I

    :cond_14
    :goto_0
    return-object v0
.end method

.method private hsj()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/c;->i6()V

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->Yd:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/app/c;->f:Landroidx/appcompat/app/xfY;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/appcompat/app/s;

    iget-object v1, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v2, p0, Landroidx/appcompat/app/c;->oiZ:Z

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/s;-><init>(Landroid/app/Activity;Z)V

    iput-object v0, p0, Landroidx/appcompat/app/c;->f:Landroidx/appcompat/app/xfY;

    goto :goto_0

    :cond_1
    instance-of v0, v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/appcompat/app/s;

    iget-object v1, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/s;-><init>(Landroid/app/Dialog;)V

    iput-object v0, p0, Landroidx/appcompat/app/c;->f:Landroidx/appcompat/app/xfY;

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/c;->f:Landroidx/appcompat/app/xfY;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Landroidx/appcompat/app/c;->ST5:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/xfY;->E(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private i2(ILPYr/qfV;ZLandroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    if-eqz p4, :cond_0

    invoke-virtual {v1, p4}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    iget p4, p4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p4, p4, -0x31

    or-int/2addr p1, p4

    iput p1, v1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1, p2}, Landroidx/appcompat/app/c;->r7(Landroid/content/res/Configuration;LPYr/qfV;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-ge p1, p2, :cond_2

    invoke-static {v0}, Landroidx/appcompat/app/Sq;->hUw(Landroid/content/res/Resources;)V

    :cond_2
    iget p1, p0, Landroidx/appcompat/app/c;->h:I

    if-eqz p1, :cond_3

    iget-object p2, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->setTheme(I)V

    iget-object p1, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/app/c;->h:I

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_3
    if-eqz p3, :cond_4

    iget-object p1, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_4

    invoke-direct {p0, v1}, Landroidx/appcompat/app/c;->KE(Landroid/content/res/Configuration;)V

    :cond_4
    return-void
.end method

.method private i6()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->w0:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Landroidx/appcompat/app/c;->J()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->QR()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroidx/appcompat/widget/s;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->dav()Landroidx/appcompat/app/xfY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->dav()Landroidx/appcompat/app/xfY;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/xfY;->FT(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/app/c;->AI:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Landroidx/appcompat/app/c;->Zq()V

    iget-object v0, p0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->B(Landroid/view/ViewGroup;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/c;->w0:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/appcompat/app/c;->i6:Z

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0x6c

    invoke-direct {p0, v0}, Landroidx/appcompat/app/c;->g(I)V

    :cond_4
    return-void
.end method

.method private jV(ILPYr/qfV;Z)Z
    .locals 10

    iget-object v1, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/app/c;->XA(Landroid/content/Context;ILPYr/qfV;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p2, v0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-direct {p0, p2}, Landroidx/appcompat/app/c;->b9Y(Landroid/content/Context;)I

    move-result p2

    iget-object v1, v0, Landroidx/appcompat/app/c;->C:Landroid/content/res/Configuration;

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    :cond_0
    iget v4, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    iget v5, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->Z(Landroid/content/res/Configuration;)LPYr/qfV;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v3, :cond_1

    move-object v7, v6

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Z(Landroid/content/res/Configuration;)LPYr/qfV;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    if-eq v4, v5, :cond_2

    const/16 v4, 0x200

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v1, v7}, LPYr/qfV;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    or-int/lit16 v4, v4, 0x2004

    :cond_3
    not-int v1, p2

    and-int/2addr v1, v4

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    if-eqz p3, :cond_6

    iget-boolean p3, v0, Landroidx/appcompat/app/c;->za:Z

    if-eqz p3, :cond_6

    sget-boolean p3, Landroidx/appcompat/app/c;->uM:Z

    if-nez p3, :cond_4

    iget-boolean p3, v0, Landroidx/appcompat/app/c;->iVU:Z

    if-eqz p3, :cond_6

    :cond_4
    iget-object p3, v0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of v1, p3, Landroid/app/Activity;

    if-eqz v1, :cond_6

    check-cast p3, Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->isChild()Z

    move-result p3

    if-nez p3, :cond_6

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p3, v1, :cond_5

    and-int/lit16 p3, v4, 0x2000

    if-eqz p3, :cond_5

    iget-object p3, v0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    check-cast p3, Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_5
    iget-object p1, v0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/A;->R6(Landroid/app/Activity;)V

    move p1, v9

    goto :goto_2

    :cond_6
    move p1, v8

    :goto_2
    if-nez p1, :cond_8

    if-eqz v4, :cond_8

    and-int p1, v4, p2

    if-ne p1, v4, :cond_7

    move v8, v9

    :cond_7
    invoke-direct {p0, v5, v7, v8, v6}, Landroidx/appcompat/app/c;->i2(ILPYr/qfV;ZLandroid/content/res/Configuration;)V

    goto :goto_3

    :cond_8
    move v9, p1

    :goto_3
    if-eqz v9, :cond_a

    iget-object p1, v0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of p2, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p2, :cond_a

    and-int/lit16 p2, v4, 0x200

    if-eqz p2, :cond_9

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AppCompatActivity;->onNightModeChanged(I)V

    :cond_9
    and-int/lit8 p1, v4, 0x4

    if-eqz p1, :cond_a

    iget-object p1, v0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v3}, Landroidx/appcompat/app/AppCompatActivity;->onLocalesChanged(LPYr/qfV;)V

    :cond_a
    if-eqz v7, :cond_b

    iget-object p1, v0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Z(Landroid/content/res/Configuration;)LPYr/qfV;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Z0(LPYr/qfV;)V

    :cond_b
    return v9
.end method

.method private lU(Landroidx/appcompat/app/c$MY;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->hP()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$MY;->x(Landroid/content/Context;)V

    new-instance v0, Landroidx/appcompat/app/c$x;

    iget-object v1, p1, Landroidx/appcompat/app/c$MY;->db:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/c$x;-><init>(Landroidx/appcompat/app/c;Landroid/content/Context;)V

    iput-object v0, p1, Landroidx/appcompat/app/c$MY;->H:Landroid/view/ViewGroup;

    const/16 v0, 0x51

    iput v0, p1, Landroidx/appcompat/app/c$MY;->cD:I

    const/4 p1, 0x1

    return p1
.end method

.method private m0(Landroidx/appcompat/app/c$MY;Landroid/view/KeyEvent;)Z
    .locals 8

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->i6:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/c$MY;->w:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/c;->zm:Landroidx/appcompat/app/c$MY;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/c;->D1(Landroidx/appcompat/app/c$MY;Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->ST5()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, p1, Landroidx/appcompat/app/c$MY;->hUw:I

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, Landroidx/appcompat/app/c$MY;->ojl:Landroid/view/View;

    :cond_3
    iget v3, p1, Landroidx/appcompat/app/c$MY;->hUw:I

    if-eqz v3, :cond_5

    const/16 v4, 0x6c

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_1

    :cond_5
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_6

    iget-object v4, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Landroidx/appcompat/widget/s;->q()V

    :cond_6
    iget-object v4, p1, Landroidx/appcompat/app/c$MY;->ojl:Landroid/view/View;

    if-nez v4, :cond_15

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->dav()Landroidx/appcompat/app/xfY;

    move-result-object v4

    instance-of v4, v4, Landroidx/appcompat/app/Y;

    if-nez v4, :cond_15

    :cond_7
    iget-object v4, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    iget-boolean v6, p1, Landroidx/appcompat/app/c$MY;->IB:Z

    if-eqz v6, :cond_f

    :cond_8
    if-nez v4, :cond_a

    invoke-direct {p0, p1}, Landroidx/appcompat/app/c;->N(Landroidx/appcompat/app/c$MY;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    if-nez v4, :cond_a

    :cond_9
    return v1

    :cond_a
    if-eqz v3, :cond_c

    iget-object v4, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-eqz v4, :cond_c

    iget-object v4, p0, Landroidx/appcompat/app/c;->cv:Landroidx/appcompat/app/c$c;

    if-nez v4, :cond_b

    new-instance v4, Landroidx/appcompat/app/c$c;

    invoke-direct {v4, p0}, Landroidx/appcompat/app/c$c;-><init>(Landroidx/appcompat/app/c;)V

    iput-object v4, p0, Landroidx/appcompat/app/c;->cv:Landroidx/appcompat/app/c$c;

    :cond_b
    iget-object v4, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    iget-object v6, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    iget-object v7, p0, Landroidx/appcompat/app/c;->cv:Landroidx/appcompat/app/c$c;

    invoke-interface {v4, v6, v7}, Landroidx/appcompat/widget/s;->x(Landroid/view/Menu;Landroidx/appcompat/view/menu/qfV$xfY;)V

    :cond_c
    iget-object v4, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v4}, Landroidx/appcompat/view/menu/XSt;->za()V

    iget v4, p1, Landroidx/appcompat/app/c$MY;->hUw:I

    iget-object v6, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-interface {v0, v4, v6}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {p1, v5}, Landroidx/appcompat/app/c$MY;->cD(Landroidx/appcompat/view/menu/XSt;)V

    if-eqz v3, :cond_d

    iget-object p1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-eqz p1, :cond_d

    iget-object p2, p0, Landroidx/appcompat/app/c;->cv:Landroidx/appcompat/app/c$c;

    invoke-interface {p1, v5, p2}, Landroidx/appcompat/widget/s;->x(Landroid/view/Menu;Landroidx/appcompat/view/menu/qfV$xfY;)V

    :cond_d
    return v1

    :cond_e
    iput-boolean v1, p1, Landroidx/appcompat/app/c$MY;->IB:Z

    :cond_f
    iget-object v4, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v4}, Landroidx/appcompat/view/menu/XSt;->za()V

    iget-object v4, p1, Landroidx/appcompat/app/c$MY;->FT:Landroid/os/Bundle;

    if-eqz v4, :cond_10

    iget-object v6, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v6, v4}, Landroidx/appcompat/view/menu/XSt;->n(Landroid/os/Bundle;)V

    iput-object v5, p1, Landroidx/appcompat/app/c$MY;->FT:Landroid/os/Bundle;

    :cond_10
    iget-object v4, p1, Landroidx/appcompat/app/c$MY;->ojl:Landroid/view/View;

    iget-object v6, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-interface {v0, v1, v4, v6}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v3, :cond_11

    iget-object p2, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-eqz p2, :cond_11

    iget-object v0, p0, Landroidx/appcompat/app/c;->cv:Landroidx/appcompat/app/c$c;

    invoke-interface {p2, v5, v0}, Landroidx/appcompat/widget/s;->x(Landroid/view/Menu;Landroidx/appcompat/view/menu/qfV$xfY;)V

    :cond_11
    iget-object p1, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/XSt;->jgN()V

    return v1

    :cond_12
    if-eqz p2, :cond_13

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_2

    :cond_13
    const/4 p2, -0x1

    :goto_2
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v2, :cond_14

    move p2, v2

    goto :goto_3

    :cond_14
    move p2, v1

    :goto_3
    iput-boolean p2, p1, Landroidx/appcompat/app/c$MY;->l:Z

    iget-object v0, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/XSt;->setQwertyMode(Z)V

    iget-object p2, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/XSt;->jgN()V

    :cond_15
    iput-boolean v2, p1, Landroidx/appcompat/app/c$MY;->w:Z

    iput-boolean v1, p1, Landroidx/appcompat/app/c$MY;->cLW:Z

    iput-object p1, p0, Landroidx/appcompat/app/c;->zm:Landroidx/appcompat/app/c$MY;

    return v2
.end method

.method private n(ZZ)Z
    .locals 4

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->i6:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0}, Landroidx/appcompat/app/c;->rs()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/app/c;->Jm(Landroid/content/Context;I)I

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v2, v3, :cond_1

    iget-object v2, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->t(Landroid/content/Context;)LPYr/qfV;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez p2, :cond_2

    if-eqz v2, :cond_2

    iget-object p2, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/c;->Z(Landroid/content/res/Configuration;)LPYr/qfV;

    move-result-object v2

    :cond_2
    invoke-direct {p0, v1, v2, p1}, Landroidx/appcompat/app/c;->jV(ILPYr/qfV;Z)Z

    move-result p1

    if-nez v0, :cond_3

    iget-object p2, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-direct {p0, p2}, Landroidx/appcompat/app/c;->tEh(Landroid/content/Context;)Landroidx/appcompat/app/c$et;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/c$et;->R6()V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Landroidx/appcompat/app/c;->Zk:Landroidx/appcompat/app/c$et;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/appcompat/app/c$et;->hUw()V

    :cond_4
    :goto_1
    const/4 p2, 0x3

    if-ne v0, p2, :cond_5

    iget-object p2, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-direct {p0, p2}, Landroidx/appcompat/app/c;->Zk(Landroid/content/Context;)Landroidx/appcompat/app/c$et;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/c$et;->R6()V

    return p1

    :cond_5
    iget-object p2, p0, Landroidx/appcompat/app/c;->tEh:Landroidx/appcompat/app/c$et;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/appcompat/app/c$et;->hUw()V

    :cond_6
    return p1
.end method

.method private nG(Landroidx/appcompat/app/c$MY;Landroid/view/KeyEvent;)V
    .locals 11

    iget-boolean v0, p1, Landroidx/appcompat/app/c$MY;->pM1:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->i6:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, p1, Landroidx/appcompat/app/c$MY;->hUw:I

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->ST5()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v2, p1, Landroidx/appcompat/app/c$MY;->hUw:I

    iget-object v3, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-interface {v0, v2, v3}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/c;->D1(Landroidx/appcompat/app/c$MY;Z)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/c;->m0(Landroidx/appcompat/app/c$MY;Landroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object p2, p1, Landroidx/appcompat/app/c$MY;->H:Landroid/view/ViewGroup;

    const/4 v2, -0x2

    if-eqz p2, :cond_6

    iget-boolean v3, p1, Landroidx/appcompat/app/c$MY;->E:Z

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object p2, p1, Landroidx/appcompat/app/c$MY;->ojl:Landroid/view/View;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_c

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, -0x1

    if-ne p2, v3, :cond_c

    move v4, v3

    goto :goto_1

    :cond_6
    :goto_0
    if-nez p2, :cond_7

    invoke-direct {p0, p1}, Landroidx/appcompat/app/c;->lU(Landroidx/appcompat/app/c$MY;)Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p1, Landroidx/appcompat/app/c$MY;->H:Landroid/view/ViewGroup;

    if-nez p2, :cond_8

    goto/16 :goto_3

    :cond_7
    iget-boolean v3, p1, Landroidx/appcompat/app/c$MY;->E:Z

    if-eqz v3, :cond_8

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_8

    iget-object p2, p1, Landroidx/appcompat/app/c$MY;->H:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_8
    invoke-direct {p0, p1}, Landroidx/appcompat/app/c;->g2(Landroidx/appcompat/app/c$MY;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Landroidx/appcompat/app/c$MY;->j()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_2

    :cond_9
    iget-object p2, p1, Landroidx/appcompat/app/c$MY;->X:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_a

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_a
    iget v3, p1, Landroidx/appcompat/app/c$MY;->j:I

    iget-object v4, p1, Landroidx/appcompat/app/c$MY;->H:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, p1, Landroidx/appcompat/app/c$MY;->X:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_b

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p1, Landroidx/appcompat/app/c$MY;->X:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b
    iget-object v3, p1, Landroidx/appcompat/app/c$MY;->H:Landroid/view/ViewGroup;

    iget-object v4, p1, Landroidx/appcompat/app/c$MY;->X:Landroid/view/View;

    invoke-virtual {v3, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Landroidx/appcompat/app/c$MY;->X:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p1, Landroidx/appcompat/app/c$MY;->X:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_c
    move v4, v2

    :goto_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/appcompat/app/c$MY;->cLW:Z

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    iget v6, p1, Landroidx/appcompat/app/c$MY;->x:I

    iget v7, p1, Landroidx/appcompat/app/c$MY;->R6:I

    const/high16 v9, 0x820000

    const/4 v10, -0x3

    const/4 v5, -0x2

    const/16 v8, 0x3ea

    invoke-direct/range {v3 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget p2, p1, Landroidx/appcompat/app/c$MY;->cD:I

    iput p2, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget p2, p1, Landroidx/appcompat/app/c$MY;->q:I

    iput p2, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object p2, p1, Landroidx/appcompat/app/c$MY;->H:Landroid/view/ViewGroup;

    invoke-interface {v0, p2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v1, p1, Landroidx/appcompat/app/c$MY;->pM1:Z

    iget p1, p1, Landroidx/appcompat/app/c$MY;->hUw:I

    if-nez p1, :cond_e

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->W3V()V

    return-void

    :cond_d
    :goto_2
    iput-boolean v1, p1, Landroidx/appcompat/app/c$MY;->E:Z

    :cond_e
    :goto_3
    return-void
.end method

.method private o(I)I
    .locals 2

    const/16 v0, 0x8

    const-string v1, "AppCompatDelegate"

    if-ne p1, v0, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6c

    return p1

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6d

    :cond_1
    return p1
.end method

.method private oiZ()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c;->Zk:Landroidx/appcompat/app/c$et;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/c$et;->hUw()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c;->tEh:Landroidx/appcompat/app/c$et;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/c$et;->hUw()V

    :cond_1
    return-void
.end method

.method private rs()I
    .locals 2

    iget v0, p0, Landroidx/appcompat/app/c;->r8t:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroidx/appcompat/app/V;->w()I

    move-result v0

    return v0
.end method

.method private tEh(Landroid/content/Context;)Landroidx/appcompat/app/c$et;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c;->Zk:Landroidx/appcompat/app/c$et;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/app/c$m;

    invoke-static {p1}, Landroidx/appcompat/app/uZ5;->hUw(Landroid/content/Context;)Landroidx/appcompat/app/uZ5;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/c$m;-><init>(Landroidx/appcompat/app/c;Landroidx/appcompat/app/uZ5;)V

    iput-object v0, p0, Landroidx/appcompat/app/c;->Zk:Landroidx/appcompat/app/c$et;

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/c;->Zk:Landroidx/appcompat/app/c$et;

    return-object p1
.end method

.method private uM(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object p1

    iget-boolean v0, p1, Landroidx/appcompat/app/c$MY;->pM1:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/c;->m0(Landroidx/appcompat/app/c$MY;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private uq6(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object v2

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/appcompat/widget/s;->hUw()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    invoke-interface {p1}, Landroidx/appcompat/widget/s;->R6()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/appcompat/app/c;->i6:Z

    if-nez p1, :cond_5

    invoke-direct {p0, v2, p2}, Landroidx/appcompat/app/c;->m0(Landroidx/appcompat/app/c$MY;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    invoke-interface {p1}, Landroidx/appcompat/widget/s;->cD()Z

    move-result v0

    goto :goto_2

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    invoke-interface {p1}, Landroidx/appcompat/widget/s;->j()Z

    move-result v0

    goto :goto_2

    :cond_2
    iget-boolean p1, v2, Landroidx/appcompat/app/c$MY;->pM1:Z

    if-nez p1, :cond_6

    iget-boolean v3, v2, Landroidx/appcompat/app/c$MY;->cLW:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p1, v2, Landroidx/appcompat/app/c$MY;->w:Z

    if-eqz p1, :cond_5

    iget-boolean p1, v2, Landroidx/appcompat/app/c$MY;->IB:Z

    if-eqz p1, :cond_4

    iput-boolean v1, v2, Landroidx/appcompat/app/c$MY;->w:Z

    invoke-direct {p0, v2, p2}, Landroidx/appcompat/app/c;->m0(Landroidx/appcompat/app/c$MY;Landroid/view/KeyEvent;)Z

    move-result p1

    goto :goto_0

    :cond_4
    move p1, v0

    :goto_0
    if-eqz p1, :cond_5

    invoke-direct {p0, v2, p2}, Landroidx/appcompat/app/c;->nG(Landroidx/appcompat/app/c$MY;Landroid/view/KeyEvent;)V

    goto :goto_2

    :cond_5
    move v0, v1

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, v2, v0}, Landroidx/appcompat/app/c;->D1(Landroidx/appcompat/app/c$MY;Z)V

    move v0, p1

    :goto_2
    if-eqz v0, :cond_8

    iget-object p1, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v0

    :cond_7
    const-string p1, "AppCompatDelegate"

    const-string p2, "Couldn\'t get audio manager"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return v0
.end method


# virtual methods
.method B(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public Bb()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroidx/appcompat/app/c;->n(ZZ)Z

    return-void
.end method

.method D1(Landroidx/appcompat/app/c$MY;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Landroidx/appcompat/app/c$MY;->hUw:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/appcompat/widget/s;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Yd(Landroidx/appcompat/view/menu/XSt;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Landroidx/appcompat/app/c$MY;->pM1:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Landroidx/appcompat/app/c$MY;->H:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Landroidx/appcompat/app/c$MY;->hUw:I

    invoke-virtual {p0, p2, p1, v1}, Landroidx/appcompat/app/c;->e0E(ILandroidx/appcompat/app/c$MY;Landroid/view/Menu;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/appcompat/app/c$MY;->w:Z

    iput-boolean p2, p1, Landroidx/appcompat/app/c$MY;->cLW:Z

    iput-boolean p2, p1, Landroidx/appcompat/app/c$MY;->pM1:Z

    iput-object v1, p1, Landroidx/appcompat/app/c$MY;->X:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/appcompat/app/c$MY;->E:Z

    iget-object p2, p0, Landroidx/appcompat/app/c;->zm:Landroidx/appcompat/app/c$MY;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Landroidx/appcompat/app/c;->zm:Landroidx/appcompat/app/c$MY;

    :cond_2
    iget p1, p1, Landroidx/appcompat/app/c$MY;->hUw:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->W3V()V

    :cond_3
    return-void
.end method

.method public E()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c;->K:Landroid/view/MenuInflater;

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/appcompat/app/c;->hsj()V

    new-instance v0, Landroidx/appcompat/view/cY;

    iget-object v1, p0, Landroidx/appcompat/app/c;->f:Landroidx/appcompat/app/xfY;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/app/xfY;->uKP()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    :goto_0
    invoke-direct {v0, v1}, Landroidx/appcompat/view/cY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/app/c;->K:Landroid/view/MenuInflater;

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/c;->K:Landroid/view/MenuInflater;

    return-object v0
.end method

.method public F(Landroidx/appcompat/widget/Toolbar;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->FT()Landroidx/appcompat/app/xfY;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/s;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/appcompat/app/c;->K:Landroid/view/MenuInflater;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/xfY;->w()V

    :cond_1
    iput-object v1, p0, Landroidx/appcompat/app/c;->f:Landroidx/appcompat/app/xfY;

    if-eqz p1, :cond_2

    new-instance v0, Landroidx/appcompat/app/Y;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->QR()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Landroidx/appcompat/app/c;->Q:Landroidx/appcompat/app/c$Zv9;

    invoke-direct {v0, p1, v1, v2}, Landroidx/appcompat/app/Y;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Landroidx/appcompat/app/c;->f:Landroidx/appcompat/app/xfY;

    iget-object v1, p0, Landroidx/appcompat/app/c;->Q:Landroidx/appcompat/app/c$Zv9;

    iget-object v0, v0, Landroidx/appcompat/app/Y;->cD:Landroidx/appcompat/app/c$cY;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/c$Zv9;->R6(Landroidx/appcompat/app/c$cY;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/c;->Q:Landroidx/appcompat/app/c$Zv9;

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c$Zv9;->R6(Landroidx/appcompat/app/c$cY;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->F0()V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public F0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->dav()Landroidx/appcompat/app/xfY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->FT()Landroidx/appcompat/app/xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/xfY;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/appcompat/app/c;->g(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public FT()Landroidx/appcompat/app/xfY;
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/c;->hsj()V

    iget-object v0, p0, Landroidx/appcompat/app/c;->f:Landroidx/appcompat/app/xfY;

    return-object v0
.end method

.method public GO(Landroidx/appcompat/view/A$xfY;)Landroidx/appcompat/view/A;
    .locals 2

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->cD()V

    :cond_0
    new-instance v0, Landroidx/appcompat/app/c$K;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/c$K;-><init>(Landroidx/appcompat/app/c;Landroidx/appcompat/view/A$xfY;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->FT()Landroidx/appcompat/app/xfY;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/xfY;->ah(Landroidx/appcompat/view/A$xfY;)Landroidx/appcompat/view/A;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/appcompat/app/c;->ak:Landroidx/appcompat/app/h;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroidx/appcompat/app/h;->onSupportActionModeStarted(Landroidx/appcompat/view/A;)V

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->PC0(Landroidx/appcompat/view/A$xfY;)Landroidx/appcompat/view/A;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->W3V()V

    iget-object p1, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActionMode callback can not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public H(Landroid/content/Context;)Landroid/content/Context;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/c;->za:Z

    invoke-direct {p0}, Landroidx/appcompat/app/c;->rs()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c;->Jm(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p1}, Landroidx/appcompat/app/V;->jE(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/appcompat/app/V;->M(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->t(Landroid/content/Context;)LPYr/qfV;

    move-result-object v4

    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/app/c;->XA(Landroid/content/Context;ILPYr/qfV;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object p1

    :try_start_0
    move-object v0, v2

    check-cast v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0, p1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    move-object v2, p1

    :catch_0
    nop

    instance-of p1, v2, Landroidx/appcompat/view/h;

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/app/c;->XA(Landroid/content/Context;ILPYr/qfV;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object p1

    :try_start_1
    move-object v0, v2

    check-cast v0, Landroidx/appcompat/view/h;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/h;->hUw(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    :cond_2
    sget-boolean p1, Landroidx/appcompat/app/c;->uM:Z

    if-nez p1, :cond_3

    invoke-super {p0, v2}, Landroidx/appcompat/app/V;->H(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 v0, -0x1

    iput v0, p1, Landroid/content/res/Configuration;->uiMode:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v2, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    iput v1, p1, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p1, v0}, Landroidx/appcompat/app/c;->h(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/app/c;->XA(Landroid/content/Context;ILPYr/qfV;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object p1

    new-instance v0, Landroidx/appcompat/view/h;

    sget v3, LTnI/K;->cD:I

    invoke-direct {v0, v2, v3}, Landroidx/appcompat/view/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/h;->hUw(Landroid/content/res/Configuration;)V

    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroidx/appcompat/view/h;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-static {p1}, LzEz/c$V;->hUw(Landroid/content/res/Resources$Theme;)V

    :catch_2
    :cond_5
    invoke-super {p0, v0}, Landroidx/appcompat/app/V;->H(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method public Hm(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/c;->i6()V

    iget-object v0, p0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/appcompat/app/c;->Q:Landroidx/appcompat/app/c$Zv9;

    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$Zv9;->cD(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public If()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->n:Z

    return v0
.end method

.method Jm(Landroid/content/Context;I)I
    .locals 2

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p2, v0, :cond_4

    if-eq p2, v1, :cond_3

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/appcompat/app/c;->Zk(Landroid/content/Context;)Landroidx/appcompat/app/c$et;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/c$et;->cD()I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "uimode"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/UiModeManager;

    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p2

    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Landroidx/appcompat/app/c;->tEh(Landroid/content/Context;)Landroidx/appcompat/app/c$et;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/c$et;->cD()I

    move-result p1

    return p1

    :cond_3
    return p2

    :cond_4
    return v1
.end method

.method public K()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->FT()Landroidx/appcompat/app/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/xfY;->IB(Z)V

    :cond_0
    return-void
.end method

.method public LV(Landroid/content/res/Configuration;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->Yd:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->w0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->FT()Landroidx/appcompat/app/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/xfY;->db(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-static {}, Landroidx/appcompat/widget/K;->j()Landroidx/appcompat/widget/K;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/K;->H(Landroid/content/Context;)V

    new-instance p1, Landroid/content/res/Configuration;

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Landroidx/appcompat/app/c;->C:Landroid/content/res/Configuration;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Landroidx/appcompat/app/c;->n(ZZ)Z

    return-void
.end method

.method public MgY(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/app/c;->h:I

    return-void
.end method

.method PC0(Landroidx/appcompat/view/A$xfY;)Landroidx/appcompat/view/A;
    .locals 7

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->iVU()V

    iget-object v0, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->cD()V

    :cond_0
    instance-of v0, p1, Landroidx/appcompat/app/c$K;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/appcompat/app/c$K;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/c$K;-><init>(Landroidx/appcompat/app/c;Landroidx/appcompat/view/A$xfY;)V

    move-object p1, v0

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/c;->ak:Landroidx/appcompat/app/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Landroidx/appcompat/app/c;->i6:Z

    if-nez v2, :cond_2

    :try_start_0
    invoke-interface {v0, p1}, Landroidx/appcompat/app/h;->onWindowStartingSupportActionMode(Landroidx/appcompat/view/A$xfY;)Landroidx/appcompat/view/A;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iput-object v0, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    goto/16 :goto_5

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->D1:Z

    if-eqz v0, :cond_5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v4, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget v5, LTnI/xfY;->x:I

    invoke-virtual {v4, v5, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_4

    iget-object v5, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v4, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v5, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v4, Landroidx/appcompat/view/h;

    iget-object v6, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-direct {v4, v6, v2}, Landroidx/appcompat/view/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    :goto_1
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v5, Landroid/widget/PopupWindow;

    sget v6, LTnI/xfY;->q:I

    invoke-direct {v5, v4, v1, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, Landroidx/appcompat/app/c;->AM:Landroid/widget/PopupWindow;

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroidx/core/widget/F;->j(Landroid/widget/PopupWindow;I)V

    iget-object v5, p0, Landroidx/appcompat/app/c;->AM:Landroid/widget/PopupWindow;

    iget-object v6, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v5, p0, Landroidx/appcompat/app/c;->AM:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget v6, LTnI/xfY;->j:I

    invoke-virtual {v5, v6, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    iget-object v4, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object v0, p0, Landroidx/appcompat/app/c;->AM:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v0, Landroidx/appcompat/app/c$h;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/c$h;-><init>(Landroidx/appcompat/app/c;)V

    iput-object v0, p0, Landroidx/appcompat/app/c;->M:Ljava/lang/Runnable;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    sget v4, LTnI/V;->X:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->hP()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/ViewStubCompat;->hUw()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_6
    :goto_2
    iget-object v0, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->iVU()V

    iget-object v0, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->T()V

    new-instance v0, Landroidx/appcompat/view/XSt;

    iget-object v4, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v6, p0, Landroidx/appcompat/app/c;->AM:Landroid/widget/PopupWindow;

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    invoke-direct {v0, v4, v5, p1, v3}, Landroidx/appcompat/view/XSt;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Landroidx/appcompat/view/A$xfY;Z)V

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->R6()Landroid/view/Menu;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Landroidx/appcompat/view/A$xfY;->j(Landroidx/appcompat/view/A;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->T()V

    iget-object p1, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->X(Landroidx/appcompat/view/A;)V

    iput-object v0, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->yy()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_8

    iget-object p1, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Lw9w/Xo;->R6(Landroid/view/View;)Lw9w/pD;

    move-result-object p1

    invoke-virtual {p1, v0}, Lw9w/pD;->j(F)Lw9w/pD;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/c;->e:Lw9w/pD;

    new-instance v0, Landroidx/appcompat/app/c$XSt;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/c$XSt;-><init>(Landroidx/appcompat/app/c;)V

    invoke-virtual {p1, v0}, Lw9w/pD;->H(Lw9w/nAU;)Lw9w/pD;

    goto :goto_4

    :cond_8
    iget-object p1, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_9

    iget-object p1, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lw9w/Xo;->i6(Landroid/view/View;)V

    :cond_9
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/app/c;->AM:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/c;->M:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_a
    iput-object v1, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    :cond_b
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    if-eqz p1, :cond_c

    iget-object v0, p0, Landroidx/appcompat/app/c;->ak:Landroidx/appcompat/app/h;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Landroidx/appcompat/app/h;->onSupportActionModeStarted(Landroidx/appcompat/view/A;)V

    :cond_c
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->W3V()V

    iget-object p1, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    return-object p1
.end method

.method Pg(I)V
    .locals 2

    const/16 v0, 0x6c

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->FT()Landroidx/appcompat/app/xfY;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/xfY;->X(Z)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object p1

    iget-boolean v0, p1, Landroidx/appcompat/app/c$MY;->pM1:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/c;->D1(Landroidx/appcompat/app/c$MY;Z)V

    :cond_1
    return-void
.end method

.method public Q(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/app/c;->za:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/appcompat/app/c;->e(Z)Z

    invoke-direct {p0}, Landroidx/appcompat/app/c;->C()V

    iget-object v0, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    :try_start_0
    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/Enc;->cD(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->dav()Landroidx/appcompat/app/xfY;

    move-result-object v0

    if-nez v0, :cond_0

    iput-boolean p1, p0, Landroidx/appcompat/app/c;->ST5:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/xfY;->E(Z)V

    :cond_1
    :goto_1
    invoke-static {p0}, Landroidx/appcompat/app/V;->x(Landroidx/appcompat/app/V;)V

    :cond_2
    new-instance v0, Landroid/content/res/Configuration;

    iget-object v1, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Landroidx/appcompat/app/c;->C:Landroid/content/res/Configuration;

    iput-boolean p1, p0, Landroidx/appcompat/app/c;->iVU:Z

    return-void
.end method

.method final QR()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c;->R:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public R(I)Z
    .locals 4

    invoke-direct {p0, p1}, Landroidx/appcompat/app/c;->o(I)I

    move-result p1

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->XA:Z

    const/4 v1, 0x0

    const/16 v2, 0x6c

    if-eqz v0, :cond_0

    if-ne p1, v2, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/app/c;->Yd:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne p1, v3, :cond_1

    iput-boolean v1, p0, Landroidx/appcompat/app/c;->Yd:Z

    :cond_1
    if-eq p1, v3, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const/16 v0, 0xa

    if-eq p1, v0, :cond_4

    if-eq p1, v2, :cond_3

    const/16 v0, 0x6d

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    :cond_2
    invoke-direct {p0}, Landroidx/appcompat/app/c;->Y()V

    iput-boolean v3, p0, Landroidx/appcompat/app/c;->oiZ:Z

    return v3

    :cond_3
    invoke-direct {p0}, Landroidx/appcompat/app/c;->Y()V

    iput-boolean v3, p0, Landroidx/appcompat/app/c;->Yd:Z

    return v3

    :cond_4
    invoke-direct {p0}, Landroidx/appcompat/app/c;->Y()V

    iput-boolean v3, p0, Landroidx/appcompat/app/c;->v5:Z

    return v3

    :cond_5
    invoke-direct {p0}, Landroidx/appcompat/app/c;->Y()V

    iput-boolean v3, p0, Landroidx/appcompat/app/c;->e0E:Z

    return v3

    :cond_6
    invoke-direct {p0}, Landroidx/appcompat/app/c;->Y()V

    iput-boolean v3, p0, Landroidx/appcompat/app/c;->rs:Z

    return v3

    :cond_7
    invoke-direct {p0}, Landroidx/appcompat/app/c;->Y()V

    iput-boolean v3, p0, Landroidx/appcompat/app/c;->XA:Z

    return v3
.end method

.method public R6(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/c;->i6()V

    iget-object v0, p0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/appcompat/app/c;->Q:Landroidx/appcompat/app/c$Zv9;

    iget-object p2, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$Zv9;->cD(Landroid/view/Window$Callback;)V

    return-void
.end method

.method protected S(IZ)Landroidx/appcompat/app/c$MY;
    .locals 3

    iget-object p2, p0, Landroidx/appcompat/app/c;->ToE:[Landroidx/appcompat/app/c$MY;

    if-eqz p2, :cond_0

    array-length v0, p2

    if-gt v0, p1, :cond_2

    :cond_0
    add-int/lit8 v0, p1, 0x1

    new-array v0, v0, [Landroidx/appcompat/app/c$MY;

    if-eqz p2, :cond_1

    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v0, p0, Landroidx/appcompat/app/c;->ToE:[Landroidx/appcompat/app/c$MY;

    move-object p2, v0

    :cond_2
    aget-object v0, p2, p1

    if-nez v0, :cond_3

    new-instance v0, Landroidx/appcompat/app/c$MY;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/c$MY;-><init>(I)V

    aput-object v0, p2, p1

    :cond_3
    return-object v0
.end method

.method final ST5()Landroid/view/Window$Callback;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    return-object v0
.end method

.method public ToE(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 11

    iget-object v0, p0, Landroidx/appcompat/app/c;->lU:Landroidx/appcompat/app/MY;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    sget-object v2, LTnI/qfV;->lU:[I

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v2, LTnI/qfV;->Jm:I

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_0

    new-instance v0, Landroidx/appcompat/app/MY;

    invoke-direct {v0}, Landroidx/appcompat/app/MY;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/c;->lU:Landroidx/appcompat/app/MY;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/MY;

    iput-object v0, p0, Landroidx/appcompat/app/c;->lU:Landroidx/appcompat/app/MY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to instantiate custom view inflater "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppCompatDelegate"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroidx/appcompat/app/MY;

    invoke-direct {v0}, Landroidx/appcompat/app/MY;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/c;->lU:Landroidx/appcompat/app/MY;

    :cond_1
    :goto_0
    sget-boolean v8, Landroidx/appcompat/app/c;->e4D:Z

    if-eqz v8, :cond_5

    iget-object v0, p0, Landroidx/appcompat/app/c;->N:Landroidx/appcompat/app/q;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/appcompat/app/q;

    invoke-direct {v0}, Landroidx/appcompat/app/q;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/c;->N:Landroidx/appcompat/app/q;

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/c;->N:Landroidx/appcompat/app/q;

    invoke-virtual {v0, p4}, Landroidx/appcompat/app/q;->hUw(Landroid/util/AttributeSet;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    instance-of v0, p4, Lorg/xmlpull/v1/XmlPullParser;

    if-eqz v0, :cond_4

    move-object v0, p4

    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-le v0, v2, :cond_5

    move v1, v2

    goto :goto_1

    :cond_4
    move-object v0, p1

    check-cast v0, Landroid/view/ViewParent;

    invoke-direct {p0, v0}, Landroidx/appcompat/app/c;->Frn(Landroid/view/ViewParent;)Z

    move-result v1

    :cond_5
    :goto_1
    move v7, v1

    :goto_2
    iget-object v2, p0, Landroidx/appcompat/app/c;->lU:Landroidx/appcompat/app/MY;

    const/4 v9, 0x1

    invoke-static {}, Landroidx/appcompat/widget/t;->cD()Z

    move-result v10

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v10}, Landroidx/appcompat/app/MY;->IB(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method W3V()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->wx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/app/c;->If:Landroid/window/OnBackInvokedCallback;

    if-nez v1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/c;->g:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Landroidx/appcompat/app/c$D;->j(Ljava/lang/Object;Landroidx/appcompat/app/c;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/app/c;->If:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/c;->If:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/app/c;->g:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, Landroidx/appcompat/app/c$D;->cD(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/c;->If:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method

.method public X9x(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/c;->i6()V

    iget-object v0, p0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Landroidx/appcompat/app/c;->Q:Landroidx/appcompat/app/c$Zv9;

    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$Zv9;->cD(Landroid/view/Window$Callback;)V

    return-void
.end method

.method final YU(Lw9w/a9t;Landroid/graphics/Rect;)I
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw9w/a9t;->w()I

    move-result v1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v3, 0x8

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_10

    iget-object v2, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_e

    iget-object v4, p0, Landroidx/appcompat/app/c;->hsj:Landroid/graphics/Rect;

    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Landroidx/appcompat/app/c;->hsj:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Landroidx/appcompat/app/c;->g2:Landroid/graphics/Rect;

    :cond_2
    iget-object v4, p0, Landroidx/appcompat/app/c;->hsj:Landroid/graphics/Rect;

    iget-object v6, p0, Landroidx/appcompat/app/c;->g2:Landroid/graphics/Rect;

    if-nez p1, :cond_3

    invoke-virtual {v4, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lw9w/a9t;->T()I

    move-result p2

    invoke-virtual {p1}, Lw9w/a9t;->w()I

    move-result v7

    invoke-virtual {p1}, Lw9w/a9t;->db()I

    move-result v8

    invoke-virtual {p1}, Lw9w/a9t;->uKP()I

    move-result p1

    invoke-virtual {v4, p2, v7, v8, p1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    iget-object p1, p0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    invoke-static {p1, v4, v6}, Landroidx/appcompat/widget/bV;->hUw(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget p1, v4, Landroid/graphics/Rect;->top:I

    iget p2, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    iget-object v6, p0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    invoke-static {v6}, Lw9w/Xo;->R(Landroid/view/View;)Lw9w/a9t;

    move-result-object v6

    if-nez v6, :cond_4

    move v7, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lw9w/a9t;->T()I

    move-result v7

    :goto_2
    if-nez v6, :cond_5

    move v6, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lw9w/a9t;->db()I

    move-result v6

    :goto_3
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v8, p1, :cond_7

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v8, p2, :cond_7

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v8, v4, :cond_6

    goto :goto_4

    :cond_6
    move p2, v0

    goto :goto_5

    :cond_7
    :goto_4
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move p2, v5

    :goto_5
    if-lez p1, :cond_8

    iget-object p1, p0, Landroidx/appcompat/app/c;->t:Landroid/view/View;

    if-nez p1, :cond_8

    new-instance p1, Landroid/view/View;

    iget-object v4, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-direct {p1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/appcompat/app/c;->t:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v8, 0x33

    const/4 v9, -0x1

    invoke-direct {p1, v9, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v6, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v4, p0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    iget-object v6, p0, Landroidx/appcompat/app/c;->t:Landroid/view/View;

    invoke-virtual {v4, v6, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_8
    iget-object p1, p0, Landroidx/appcompat/app/c;->t:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v4, v8, :cond_9

    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v4, v7, :cond_9

    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v4, v6, :cond_a

    :cond_9
    iput v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v7, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v4, p0, Landroidx/appcompat/app/c;->t:Landroid/view/View;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_6
    iget-object p1, p0, Landroidx/appcompat/app/c;->t:Landroid/view/View;

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    move v5, v0

    :goto_7
    if-eqz v5, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Landroidx/appcompat/app/c;->t:Landroid/view/View;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/c;->En(Landroid/view/View;)V

    :cond_c
    iget-boolean p1, p0, Landroidx/appcompat/app/c;->v5:Z

    if-nez p1, :cond_d

    if-eqz v5, :cond_d

    move v1, v0

    :cond_d
    move p1, v5

    move v5, p2

    goto :goto_8

    :cond_e
    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz p1, :cond_f

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move p1, v0

    goto :goto_8

    :cond_f
    move p1, v0

    move v5, p1

    :goto_8
    if-eqz v5, :cond_11

    iget-object p2, p0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_10
    move p1, v0

    :cond_11
    :goto_9
    iget-object p2, p0, Landroidx/appcompat/app/c;->t:Landroid/view/View;

    if-eqz p2, :cond_13

    if-eqz p1, :cond_12

    goto :goto_a

    :cond_12
    move v0, v3

    :goto_a
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    return v1
.end method

.method Yd(Landroidx/appcompat/view/menu/XSt;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->J:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/c;->J:Z

    iget-object v0, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    invoke-interface {v0}, Landroidx/appcompat/widget/s;->db()V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->ST5()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Landroidx/appcompat/app/c;->i6:Z

    if-nez v1, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/app/c;->J:Z

    return-void
.end method

.method Z(Landroid/content/res/Configuration;)LPYr/qfV;
    .locals 0

    invoke-static {p1}, Landroidx/appcompat/app/c$Enc;->j(Landroid/content/res/Configuration;)LPYr/qfV;

    move-result-object p1

    return-object p1
.end method

.method Z0(LPYr/qfV;)V
    .locals 0

    invoke-static {p1}, Landroidx/appcompat/app/c$Enc;->cD(LPYr/qfV;)V

    return-void
.end method

.method public ah()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0, p0}, Lw9w/q;->hUw(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/app/c;

    if-nez v0, :cond_1

    const-string v0, "AppCompatDelegate"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public ak()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/appcompat/app/V;->Z5u(Landroidx/appcompat/app/V;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/app/c;->Z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/c;->QR:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/c;->i6:Z

    iget v0, p0, Landroidx/appcompat/app/c;->r8t:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/appcompat/app/c;->Jm:Landroidx/collection/k;

    iget-object v1, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Landroidx/appcompat/app/c;->r8t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/appcompat/app/c;->Jm:Landroidx/collection/k;

    iget-object v1, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/c;->f:Landroidx/appcompat/app/xfY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/app/xfY;->w()V

    :cond_3
    invoke-direct {p0}, Landroidx/appcompat/app/c;->oiZ()V

    return-void
.end method

.method cKj(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2, p2}, Landroidx/appcompat/app/c;->uq6(ILandroid/view/KeyEvent;)Z

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->e4D()Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    :goto_0
    return v2
.end method

.method public final cLW()Landroidx/appcompat/app/A;
    .locals 1

    new-instance v0, Landroidx/appcompat/app/c$V;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/c$V;-><init>(Landroidx/appcompat/app/c;)V

    return-object v0
.end method

.method cak(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v2, p2}, Landroidx/appcompat/app/c;->uM(ILandroid/view/KeyEvent;)Z

    return v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Landroidx/appcompat/app/c;->jgN:Z

    :goto_1
    return v2
.end method

.method public cv(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/V;->cv(Landroid/window/OnBackInvokedDispatcher;)V

    iget-object v0, p0, Landroidx/appcompat/app/c;->g:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/app/c;->If:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Landroidx/appcompat/app/c$D;->cD(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/c;->If:Landroid/window/OnBackInvokedCallback;

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/appcompat/app/c$D;->hUw(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/c;->g:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Landroidx/appcompat/app/c;->g:Landroid/window/OnBackInvokedDispatcher;

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->W3V()V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/app/c;->R:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/s;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->dav()Landroidx/appcompat/app/xfY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->dav()Landroidx/appcompat/app/xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/xfY;->FT(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/c;->AI:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method final dav()Landroidx/appcompat/app/xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c;->f:Landroidx/appcompat/app/xfY;

    return-object v0
.end method

.method public db()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    return-object v0
.end method

.method e0E(ILandroidx/appcompat/app/c$MY;Landroid/view/Menu;)V
    .locals 2

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/c;->ToE:[Landroidx/appcompat/app/c$MY;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Landroidx/appcompat/app/c$MY;->pM1:Z

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Landroidx/appcompat/app/c;->i6:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Landroidx/appcompat/app/c;->Q:Landroidx/appcompat/app/c$Zv9;

    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p2, v0, p1, p3}, Landroidx/appcompat/app/c$Zv9;->x(Landroid/view/Window$Callback;ILandroid/view/Menu;)V

    :cond_3
    :goto_0
    return-void
.end method

.method e4D()Z
    .locals 5

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->jgN:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/appcompat/app/c;->jgN:Z

    invoke-virtual {p0, v1, v1}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-boolean v4, v2, Landroidx/appcompat/app/c$MY;->pM1:Z

    if-eqz v4, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/app/c;->D1(Landroidx/appcompat/app/c$MY;Z)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->cD()V

    return v3

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->FT()Landroidx/appcompat/app/xfY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/app/xfY;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/c;->i6()V

    return-void
.end method

.method final hP()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->FT()Landroidx/appcompat/app/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/xfY;->uKP()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/c;->E:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method public hUw(Landroidx/appcompat/view/menu/XSt;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->ST5()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroidx/appcompat/app/c;->i6:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/XSt;->Jd()Landroidx/appcompat/view/menu/XSt;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->r8t(Landroid/view/Menu;)Landroidx/appcompat/app/c$MY;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroidx/appcompat/app/c$MY;->hUw:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method iVU()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c;->e:Lw9w/pD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw9w/pD;->cD()V

    :cond_0
    return-void
.end method

.method public j(Landroidx/appcompat/view/menu/XSt;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/c;->Jju(Z)V

    return-void
.end method

.method jgN(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c;->l:Ljava/lang/Object;

    instance-of v1, v0, Lw9w/hz8$xfY;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v0, v0, Landroidx/appcompat/app/x;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lw9w/hz8;->x(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/c;->Q:Landroidx/appcompat/app/c$Zv9;

    iget-object v1, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/app/c$Zv9;->j(Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/c;->cak(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/c;->cKj(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method m(I)V
    .locals 1

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->FT()Landroidx/appcompat/app/xfY;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/xfY;->X(Z)V

    :cond_0
    return-void
.end method

.method public nvG()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->FT()Landroidx/appcompat/app/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/xfY;->IB(Z)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/app/c;->ToE(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/appcompat/app/c;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public pM1()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/app/c;->r8t:I

    return v0
.end method

.method r7(Landroid/content/res/Configuration;LPYr/qfV;)V
    .locals 0

    invoke-static {p1, p2}, Landroidx/appcompat/app/c$Enc;->x(Landroid/content/res/Configuration;LPYr/qfV;)V

    return-void
.end method

.method r8t(Landroid/view/Menu;)Landroidx/appcompat/app/c$MY;
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/app/c;->ToE:[Landroidx/appcompat/app/c$MY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    if-eqz v3, :cond_1

    iget-object v4, v3, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    if-ne v4, p1, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method t(Landroid/content/Context;)LPYr/qfV;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Landroidx/appcompat/app/V;->IB()LPYr/qfV;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Z(Landroid/content/res/Configuration;)LPYr/qfV;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/appcompat/app/Ki;->j(LPYr/qfV;LPYr/qfV;)LPYr/qfV;

    move-result-object v0

    invoke-virtual {v0}, LPYr/qfV;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p1

    :cond_2
    return-object v0
.end method

.method public uKP(I)Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/c;->i6()V

    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method v5(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c;->D1(Landroidx/appcompat/app/c$MY;Z)V

    return-void
.end method

.method public w0()Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/appcompat/app/c;->e(Z)Z

    move-result v0

    return v0
.end method

.method wx()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c;->g:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Landroidx/appcompat/app/c$MY;->pM1:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method final yy()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/c;->w0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public z(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/c;->i6()V

    iget-object v0, p0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/appcompat/app/c;->Q:Landroidx/appcompat/app/c$Zv9;

    iget-object p2, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$Zv9;->cD(Landroid/view/Window$Callback;)V

    return-void
.end method

.method z2f(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->FT()Landroidx/appcompat/app/xfY;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/xfY;->cLW(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/c;->zm:Landroidx/appcompat/app/c$MY;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, p1, v0, p2, v1}, Landroidx/appcompat/app/c;->Ie(Landroidx/appcompat/app/c$MY;ILandroid/view/KeyEvent;I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/appcompat/app/c;->zm:Landroidx/appcompat/app/c$MY;

    if-eqz p1, :cond_1

    iput-boolean v1, p1, Landroidx/appcompat/app/c$MY;->cLW:Z

    :cond_1
    return v1

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/c;->zm:Landroidx/appcompat/app/c$MY;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/c;->m0(Landroidx/appcompat/app/c$MY;Landroid/view/KeyEvent;)Z

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-direct {p0, p1, v2, p2, v1}, Landroidx/appcompat/app/c;->Ie(Landroidx/appcompat/app/c$MY;ILandroid/view/KeyEvent;I)Z

    move-result p2

    iput-boolean v0, p1, Landroidx/appcompat/app/c$MY;->w:Z

    if-eqz p2, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method za(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object v1

    iget-object v2, v1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    if-eqz v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v3, v2}, Landroidx/appcompat/view/menu/XSt;->Zq(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-lez v3, :cond_0

    iput-object v2, v1, Landroidx/appcompat/app/c$MY;->FT:Landroid/os/Bundle;

    :cond_0
    iget-object v2, v1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v2}, Landroidx/appcompat/view/menu/XSt;->za()V

    iget-object v2, v1, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v2}, Landroidx/appcompat/view/menu/XSt;->clear()V

    :cond_1
    iput-boolean v0, v1, Landroidx/appcompat/app/c$MY;->IB:Z

    iput-boolean v0, v1, Landroidx/appcompat/app/c$MY;->E:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean p1, v0, Landroidx/appcompat/app/c$MY;->w:Z

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/c;->m0(Landroidx/appcompat/app/c$MY;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method zm()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c;->z:Landroidx/appcompat/widget/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/appcompat/widget/s;->db()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c;->AM:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/c;->M:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/app/c;->AM:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/c;->AM:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/c;->AM:Landroid/widget/PopupWindow;

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->iVU()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/appcompat/app/c;->S(IZ)Landroidx/appcompat/app/c$MY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/appcompat/app/c$MY;->uKP:Landroidx/appcompat/view/menu/XSt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->close()V

    :cond_3
    return-void
.end method
