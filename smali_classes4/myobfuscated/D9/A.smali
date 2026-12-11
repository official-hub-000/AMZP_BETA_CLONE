.class public final Lmyobfuscated/D9/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/D9/B;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Lcom/clevertap/android/sdk/customviews/CloseImageView;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/D9/B;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/D9/A;->a:I

    iput-object p1, p0, Lmyobfuscated/D9/A;->b:Lmyobfuscated/D9/B;

    iput-object p2, p0, Lmyobfuscated/D9/A;->c:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmyobfuscated/D9/A;->d:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget v0, p0, Lmyobfuscated/D9/A;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/D9/A;->b:Lmyobfuscated/D9/B;

    iget-object v1, v0, Lmyobfuscated/D9/B;->o0:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v3

    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Z

    iget-object v4, p0, Lmyobfuscated/D9/A;->c:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lmyobfuscated/D9/A;->d:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1, v2, v4, v5}, Lmyobfuscated/D9/b;->f2(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1, v2, v4, v5}, Lmyobfuscated/D9/b;->e2(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v2, v5}, Lmyobfuscated/D9/b;->d2(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/D9/A;->b:Lmyobfuscated/D9/B;

    iget-object v1, v0, Lmyobfuscated/D9/B;->o0:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v3

    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Z

    iget-object v4, p0, Lmyobfuscated/D9/A;->c:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lmyobfuscated/D9/A;->d:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1, v2, v4, v5}, Lmyobfuscated/D9/b;->c2(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1, v2, v4, v5}, Lmyobfuscated/D9/b;->b2(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_2

    :cond_5
    invoke-static {v1, v2, v5}, Lmyobfuscated/D9/b;->a2(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
