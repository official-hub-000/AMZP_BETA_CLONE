.class public Lcom/google/android/material/internal/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/internal/Zv9$A;
    }
.end annotation


# instance fields
.field private H:LE9/h;

.field private R6:Z

.field private cD:F

.field private final hUw:Landroid/text/TextPaint;

.field private final j:LE9/V;

.field private q:Ljava/lang/ref/WeakReference;

.field private x:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/Zv9$A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/internal/Zv9;->hUw:Landroid/text/TextPaint;

    new-instance v0, Lcom/google/android/material/internal/Zv9$xfY;

    invoke-direct {v0, p0}, Lcom/google/android/material/internal/Zv9$xfY;-><init>(Lcom/google/android/material/internal/Zv9;)V

    iput-object v0, p0, Lcom/google/android/material/internal/Zv9;->j:LE9/V;

    iput-boolean v1, p0, Lcom/google/android/material/internal/Zv9;->R6:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/internal/Zv9;->q:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Zv9;->uKP(Lcom/google/android/material/internal/Zv9$A;)V

    return-void
.end method

.method private cD(Ljava/lang/String;)F
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/internal/Zv9;->hUw:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    return p1
.end method

.method static synthetic hUw(Lcom/google/android/material/internal/Zv9;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/Zv9;->R6:Z

    return p1
.end method

.method static synthetic j(Lcom/google/android/material/internal/Zv9;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/internal/Zv9;->q:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private ojl(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/Zv9;->x(Ljava/lang/CharSequence;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/internal/Zv9;->cD:F

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/Zv9;->cD(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/google/android/material/internal/Zv9;->x:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/internal/Zv9;->R6:Z

    return-void
.end method

.method private x(Ljava/lang/CharSequence;)F
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/Zv9;->hUw:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    return p1
.end method


# virtual methods
.method public H()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Zv9;->hUw:Landroid/text/TextPaint;

    return-object v0
.end method

.method public R6()LE9/h;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Zv9;->H:LE9/h;

    return-object v0
.end method

.method public T(LE9/h;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/internal/Zv9;->H:LE9/h;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/internal/Zv9;->H:LE9/h;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/internal/Zv9;->hUw:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/google/android/material/internal/Zv9;->j:LE9/V;

    invoke-virtual {p1, p2, v0, v1}, LE9/h;->pM1(Landroid/content/Context;Landroid/text/TextPaint;LE9/V;)V

    iget-object v0, p0, Lcom/google/android/material/internal/Zv9;->q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/internal/Zv9$A;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/internal/Zv9;->hUw:Landroid/text/TextPaint;

    invoke-interface {v0}, Lcom/google/android/material/internal/Zv9$A;->getState()[I

    move-result-object v0

    iput-object v0, v1, Landroid/text/TextPaint;->drawableState:[I

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/Zv9;->hUw:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/google/android/material/internal/Zv9;->j:LE9/V;

    invoke-virtual {p1, p2, v0, v1}, LE9/h;->cLW(Landroid/content/Context;Landroid/text/TextPaint;LE9/V;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/internal/Zv9;->R6:Z

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/internal/Zv9;->q:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/Zv9$A;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/google/android/material/internal/Zv9$A;->hUw()V

    invoke-interface {p1}, Lcom/google/android/material/internal/Zv9$A;->getState()[I

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/material/internal/Zv9$A;->onStateChange([I)Z

    :cond_2
    return-void
.end method

.method public X(Ljava/lang/String;)F
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/internal/Zv9;->R6:Z

    if-nez v0, :cond_0

    iget p1, p0, Lcom/google/android/material/internal/Zv9;->cD:F

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/Zv9;->ojl(Ljava/lang/String;)V

    iget p1, p0, Lcom/google/android/material/internal/Zv9;->cD:F

    return p1
.end method

.method public cLW(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/internal/Zv9;->H:LE9/h;

    iget-object v1, p0, Lcom/google/android/material/internal/Zv9;->hUw:Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/google/android/material/internal/Zv9;->j:LE9/V;

    invoke-virtual {v0, p1, v1, v2}, LE9/h;->cLW(Landroid/content/Context;Landroid/text/TextPaint;LE9/V;)V

    return-void
.end method

.method public db(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/Zv9;->R6:Z

    return-void
.end method

.method public q(Ljava/lang/String;)F
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/internal/Zv9;->R6:Z

    if-nez v0, :cond_0

    iget p1, p0, Lcom/google/android/material/internal/Zv9;->x:F

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/Zv9;->ojl(Ljava/lang/String;)V

    iget p1, p0, Lcom/google/android/material/internal/Zv9;->x:F

    return p1
.end method

.method public uKP(Lcom/google/android/material/internal/Zv9$A;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/internal/Zv9;->q:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/Zv9;->R6:Z

    return-void
.end method
