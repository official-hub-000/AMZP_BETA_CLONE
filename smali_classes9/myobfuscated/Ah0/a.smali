.class public final Lmyobfuscated/Ah0/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Lcom/ds/picsart/view/button/PicsartButton;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const-string v0, "clickListenerWeakRef"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/Ah0/a;->b:Ljava/lang/ref/WeakReference;

    const p2, 0x7f0a0ea7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p1, p0, Lmyobfuscated/Ah0/a;->c:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/facebook/internal/g0;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
