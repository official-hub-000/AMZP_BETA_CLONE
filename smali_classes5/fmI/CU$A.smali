.class LfmI/CU$A;
.super Ljava/lang/Object;

# interfaces
.implements LfmI/CU$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfmI/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# instance fields
.field private hUw:Landroid/window/OnBackInvokedCallback;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LfmI/CU$xfY;)V
    .locals 0

    invoke-direct {p0}, LfmI/CU$A;-><init>()V

    return-void
.end method


# virtual methods
.method cD(LfmI/A;)Landroid/window/OnBackInvokedCallback;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LfmI/XSt;

    invoke-direct {v0, p1}, LfmI/XSt;-><init>(LfmI/A;)V

    return-object v0
.end method

.method public hUw(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LfmI/h;->hUw(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LfmI/CU$A;->hUw:Landroid/window/OnBackInvokedCallback;

    invoke-static {p1, v0}, Landroidx/appcompat/app/D;->hUw(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x0

    iput-object p1, p0, LfmI/CU$A;->hUw:Landroid/window/OnBackInvokedCallback;

    return-void
.end method

.method public j(LfmI/A;Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, LfmI/CU$A;->hUw:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, LfmI/h;->hUw(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LfmI/CU$A;->cD(LfmI/A;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    iput-object p1, p0, LfmI/CU$A;->hUw:Landroid/window/OnBackInvokedCallback;

    if-eqz p3, :cond_2

    const p3, 0xf4240

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    invoke-static {p2, p3, p1}, Landroidx/appcompat/app/AWD;->hUw(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method x()Z
    .locals 1

    iget-object v0, p0, LfmI/CU$A;->hUw:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
