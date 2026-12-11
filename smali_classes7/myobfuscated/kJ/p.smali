.class public final Lmyobfuscated/kJ/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

.field public final synthetic b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

.field public final synthetic c:Lmyobfuscated/BZ/i;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Lmyobfuscated/BZ/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kJ/p;->a:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    iput-object p2, p0, Lmyobfuscated/kJ/p;->b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    iput-object p3, p0, Lmyobfuscated/kJ/p;->c:Lmyobfuscated/BZ/i;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/kJ/p;->a:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/kJ/p;->b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    iget-object v0, p0, Lmyobfuscated/kJ/p;->c:Lmyobfuscated/BZ/i;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
