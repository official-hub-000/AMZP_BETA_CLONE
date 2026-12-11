.class public final Lmyobfuscated/kL/o;
.super Landroid/webkit/WebView$VisualStateCallback;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kL/o;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onComplete(J)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/kL/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    return-void
.end method
