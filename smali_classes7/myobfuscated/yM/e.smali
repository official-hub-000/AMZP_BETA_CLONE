.class public final Lmyobfuscated/yM/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewTreeObserver;

.field public final synthetic b:Lmyobfuscated/dl0/l;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Lmyobfuscated/dl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yM/e;->a:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, Lmyobfuscated/yM/e;->b:Lmyobfuscated/dl0/l;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/yM/e;->a:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/yM/e;->b:Lmyobfuscated/dl0/l;

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
