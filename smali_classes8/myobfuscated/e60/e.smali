.class public final Lmyobfuscated/e60/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/e60/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/e60/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e60/e;->c:Lmyobfuscated/e60/f;

    iput p2, p0, Lmyobfuscated/e60/e;->a:I

    iput p3, p0, Lmyobfuscated/e60/e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/e60/e;->c:Lmyobfuscated/e60/f;

    invoke-virtual {v0}, Lmyobfuscated/e60/f;->g()V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lmyobfuscated/e60/e;->b:I

    const/4 v3, 0x0

    iget v4, p0, Lmyobfuscated/e60/e;->a:I

    invoke-virtual {v1, v4, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0}, Lmyobfuscated/e60/f;->a()V

    iget-boolean v1, v0, Lmyobfuscated/e60/f;->m:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/e60/f;->g:Landroid/view/ViewGroup;

    new-instance v2, Lmyobfuscated/Kh/c;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Kh/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    new-instance v1, Lmyobfuscated/P1/i;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    iget v2, v0, Lmyobfuscated/e60/f;->p:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
