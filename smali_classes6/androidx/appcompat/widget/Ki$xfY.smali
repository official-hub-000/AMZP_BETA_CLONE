.class Landroidx/appcompat/widget/Ki$xfY;
.super LzEz/c$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/Ki;->Bb(Landroid/content/Context;Landroidx/appcompat/widget/tqK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/ref/WeakReference;

.field final synthetic hUw:I

.field final synthetic j:I

.field final synthetic x:Landroidx/appcompat/widget/Ki;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/Ki;IILjava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/Ki$xfY;->x:Landroidx/appcompat/widget/Ki;

    iput p2, p0, Landroidx/appcompat/widget/Ki$xfY;->hUw:I

    iput p3, p0, Landroidx/appcompat/widget/Ki$xfY;->j:I

    iput-object p4, p0, Landroidx/appcompat/widget/Ki$xfY;->cD:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, LzEz/c$XSt;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Landroid/graphics/Typeface;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    iget v0, p0, Landroidx/appcompat/widget/Ki$xfY;->hUw:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v1, p0, Landroidx/appcompat/widget/Ki$xfY;->j:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/Ki$XSt;->hUw(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/Ki$xfY;->x:Landroidx/appcompat/widget/Ki;

    iget-object v1, p0, Landroidx/appcompat/widget/Ki$xfY;->cD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/Ki;->cLW(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V

    return-void
.end method

.method public q(I)V
    .locals 0

    return-void
.end method
