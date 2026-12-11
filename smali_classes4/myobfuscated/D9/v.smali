.class public final Lmyobfuscated/D9/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/RelativeLayout;

.field public final synthetic c:Lmyobfuscated/D9/w;

.field public final synthetic d:Lcom/clevertap/android/sdk/customviews/CloseImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;Lmyobfuscated/D9/w;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/D9/v;->a:I

    iput-object p1, p0, Lmyobfuscated/D9/v;->b:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lmyobfuscated/D9/v;->c:Lmyobfuscated/D9/w;

    iput-object p3, p0, Lmyobfuscated/D9/v;->d:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget v0, p0, Lmyobfuscated/D9/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/D9/v;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lmyobfuscated/D9/v;->c:Lmyobfuscated/D9/w;

    invoke-virtual {v2}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v3

    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Z

    const/16 v4, 0x11

    iget-object v5, p0, Lmyobfuscated/D9/v;->d:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    const v6, 0x3fa66666    # 1.3f

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v6

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/D9/t;

    const/4 v2, 0x5

    invoke-direct {v1, v5, v0, v2}, Lmyobfuscated/D9/t;-><init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x8c

    invoke-virtual {v2, v3}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v7

    const/16 v8, 0x64

    invoke-virtual {v2, v8}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v9

    invoke-virtual {v2, v3}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v3

    invoke-virtual {v2, v8}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v8

    invoke-virtual {v1, v7, v9, v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/16 v7, 0x82

    invoke-virtual {v2, v7}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v2

    sub-int/2addr v3, v2

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v2, v3

    mul-float/2addr v2, v6

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/D9/t;

    const/4 v2, 0x3

    invoke-direct {v1, v5, v0, v2}, Lmyobfuscated/D9/t;-><init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v6

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v2, 0x1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/D9/t;

    const/4 v2, 0x4

    invoke-direct {v1, v5, v0, v2}, Lmyobfuscated/D9/t;-><init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/D9/v;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lmyobfuscated/D9/v;->c:Lmyobfuscated/D9/w;

    invoke-virtual {v2}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v3

    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Z

    iget-object v4, p0, Lmyobfuscated/D9/v;->d:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, Lmyobfuscated/D9/b;->Y1(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1, v4}, Lmyobfuscated/D9/b;->Z1(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, Lmyobfuscated/D9/b;->Y1(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    :goto_2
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
