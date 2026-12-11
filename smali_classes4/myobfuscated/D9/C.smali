.class public final Lmyobfuscated/D9/C;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/RelativeLayout;

.field public final synthetic c:Lmyobfuscated/D9/D;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Lcom/clevertap/android/sdk/customviews/CloseImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;Lmyobfuscated/D9/D;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/D9/C;->a:I

    iput-object p1, p0, Lmyobfuscated/D9/C;->b:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lmyobfuscated/D9/C;->c:Lmyobfuscated/D9/D;

    iput-object p3, p0, Lmyobfuscated/D9/C;->d:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmyobfuscated/D9/C;->e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget v0, p0, Lmyobfuscated/D9/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/D9/C;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lmyobfuscated/D9/C;->c:Lmyobfuscated/D9/D;

    invoke-virtual {v2}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v3

    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Z

    iget-object v4, p0, Lmyobfuscated/D9/C;->d:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lmyobfuscated/D9/C;->e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1, v4, v5}, Lmyobfuscated/D9/b;->f2(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1, v4, v5}, Lmyobfuscated/D9/b;->e2(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, Lmyobfuscated/D9/b;->d2(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/D9/C;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lmyobfuscated/D9/C;->c:Lmyobfuscated/D9/D;

    invoke-virtual {v2}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v3

    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Z

    iget-object v4, p0, Lmyobfuscated/D9/C;->d:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lmyobfuscated/D9/C;->e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1, v4, v5}, Lmyobfuscated/D9/b;->c2(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1, v4, v5}, Lmyobfuscated/D9/b;->b2(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, Lmyobfuscated/D9/b;->a2(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
