.class public abstract LzEz/c$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzEz/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "XSt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static R6(Landroid/os/Handler;)Landroid/os/Handler;
    .locals 1

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    return-object p0
.end method

.method public static synthetic hUw(LzEz/c$XSt;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-virtual {p0, p1}, LzEz/c$XSt;->H(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static synthetic j(LzEz/c$XSt;I)V
    .locals 0

    invoke-virtual {p0, p1}, LzEz/c$XSt;->q(I)V

    return-void
.end method


# virtual methods
.method public abstract H(Landroid/graphics/Typeface;)V
.end method

.method public final cD(ILandroid/os/Handler;)V
    .locals 1

    invoke-static {p2}, LzEz/c$XSt;->R6(Landroid/os/Handler;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, LzEz/qfV;

    invoke-direct {v0, p0, p1}, LzEz/qfV;-><init>(LzEz/c$XSt;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract q(I)V
.end method

.method public final x(Landroid/graphics/Typeface;Landroid/os/Handler;)V
    .locals 1

    invoke-static {p2}, LzEz/c$XSt;->R6(Landroid/os/Handler;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, LzEz/K;

    invoke-direct {v0, p0, p1}, LzEz/K;-><init>(LzEz/c$XSt;Landroid/graphics/Typeface;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
