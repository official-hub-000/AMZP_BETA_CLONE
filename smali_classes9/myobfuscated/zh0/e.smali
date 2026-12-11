.class public final Lmyobfuscated/zh0/e;
.super Lcom/google/android/material/appbar/d;


# instance fields
.field public final synthetic a:Lmyobfuscated/zh0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/zh0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zh0/e;->a:Lmyobfuscated/zh0/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 2

    iget-object p1, p0, Lmyobfuscated/zh0/e;->a:Lmyobfuscated/zh0/f;

    iget-object p1, p1, Lmyobfuscated/zh0/f;->t:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method
