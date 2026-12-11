.class public final Lcom/picsart/jedi/system/view/RootLayoutStub;
.super Lcom/ds/clean/viewGroup/container/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/jedi/system/view/RootLayoutStub;",
        "Lcom/ds/clean/viewGroup/container/ConstraintLayout;",
        "Lmyobfuscated/oL/j;",
        "getWebView",
        "()Lmyobfuscated/oL/j;",
        "webView",
        "jedi_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public u:Lmyobfuscated/oL/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getWebView()Lmyobfuscated/oL/j;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/system/view/RootLayoutStub;->u:Lmyobfuscated/oL/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/picsart/jedi/system/view/RootLayoutStub;->v()V

    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/system/view/RootLayoutStub;->u:Lmyobfuscated/oL/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iput-object v1, p0, Lcom/picsart/jedi/system/view/RootLayoutStub;->u:Lmyobfuscated/oL/d;

    return-void
.end method
