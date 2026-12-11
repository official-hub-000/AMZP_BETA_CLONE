.class public final synthetic Lmyobfuscated/Ih0/H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/socialin/android/photo/draw/DrawingActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Ih0/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/H;->c:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/Ih0/H;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ih0/H;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/H;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-object p2, p0, Lmyobfuscated/Ih0/H;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lmyobfuscated/Ih0/H;->a:I

    const v1, 0x800015

    const v2, 0x7f0a0f08

    const/16 v3, 0x51

    const v4, 0x7f0a0206

    const v5, 0x7f0a1503

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v8, p0, Lmyobfuscated/Ih0/H;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v9, p0, Lmyobfuscated/Ih0/H;->c:Landroid/view/View;

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->BUCKET_FIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f14031b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/F00/c;

    invoke-direct {v4, v8, v11}, Lmyobfuscated/F00/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v9, v3, v4}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    iget-boolean v1, v8, Lcom/socialin/android/photo/draw/DrawingActivity;->O0:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v8, Lcom/socialin/android/photo/draw/DrawingActivity;->N0:Z

    if-nez v1, :cond_0

    const/16 v1, 0x50

    goto :goto_0

    :cond_0
    const/16 v1, 0x30

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->f(I)V

    iput-boolean v11, v0, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    return-void

    :pswitch_0
    iget-object v0, v8, Lcom/socialin/android/photo/draw/DrawingActivity;->f0:Lmyobfuscated/Rh0/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    new-instance v0, Lmyobfuscated/Rh0/c;

    iget-boolean v7, v8, Lcom/socialin/android/photo/draw/DrawingActivity;->O0:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v8, Lcom/socialin/android/photo/draw/DrawingActivity;->N0:Z

    if-nez v7, :cond_2

    move v7, v11

    goto :goto_1

    :cond_2
    move v7, v10

    :goto_1
    invoke-direct {v0, v8, v9, v7, v11}, Lmyobfuscated/Rh0/c;-><init>(Landroid/app/Activity;Landroid/view/View;ZI)V

    iput-object v0, v8, Lcom/socialin/android/photo/draw/DrawingActivity;->f0:Lmyobfuscated/Rh0/c;

    new-instance v7, Lmyobfuscated/Ih0/J;

    invoke-direct {v7, v8, v10}, Lmyobfuscated/Ih0/J;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/VideoView;

    const-string v7, "https://cdn140.picsart.com/36880198568941616160.mp4"

    invoke-virtual {v5, v7}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/widget/VideoView;->start()V

    new-instance v7, Lmyobfuscated/Rh0/a;

    invoke-direct {v7, v0, v11}, Lmyobfuscated/Rh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v5, v0, Lmyobfuscated/Rh0/c;->a:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    iget-boolean v7, v0, Lmyobfuscated/Rh0/c;->c:Z

    iget-object v8, v0, Lmyobfuscated/Rh0/c;->b:Landroid/view/View;

    if-nez v7, :cond_3

    new-array v1, v6, [I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aget v1, v1, v10

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v6

    sub-int/2addr v1, v4

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v6

    add-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v5, v3, v10, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_2

    :cond_3
    new-array v3, v6, [I

    invoke-virtual {v8, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aget v3, v3, v11

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v6

    sub-int/2addr v3, v4

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v6

    add-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v5, v1, v10, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, v8, Lcom/socialin/android/photo/draw/DrawingActivity;->e0:Lmyobfuscated/Rh0/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    new-instance v0, Lmyobfuscated/Rh0/c;

    iget-boolean v7, v8, Lcom/socialin/android/photo/draw/DrawingActivity;->O0:Z

    if-eqz v7, :cond_5

    iget-boolean v7, v8, Lcom/socialin/android/photo/draw/DrawingActivity;->N0:Z

    if-nez v7, :cond_5

    move v7, v11

    goto :goto_3

    :cond_5
    move v7, v10

    :goto_3
    invoke-direct {v0, v8, v9, v7, v10}, Lmyobfuscated/Rh0/c;-><init>(Landroid/app/Activity;Landroid/view/View;ZI)V

    iput-object v0, v8, Lcom/socialin/android/photo/draw/DrawingActivity;->e0:Lmyobfuscated/Rh0/c;

    new-instance v7, Lmyobfuscated/Ih0/J;

    invoke-direct {v7, v8, v11}, Lmyobfuscated/Ih0/J;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/VideoView;

    const-string v7, "https://cdn140.picsart.com/bucket_fill_v1.mp4"

    invoke-virtual {v5, v7}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/widget/VideoView;->start()V

    new-instance v7, Lmyobfuscated/Rh0/a;

    invoke-direct {v7, v0, v10}, Lmyobfuscated/Rh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v5, v0, Lmyobfuscated/Rh0/c;->a:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    iget-boolean v7, v0, Lmyobfuscated/Rh0/c;->c:Z

    iget-object v8, v0, Lmyobfuscated/Rh0/c;->b:Landroid/view/View;

    if-nez v7, :cond_6

    new-array v1, v6, [I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aget v1, v1, v10

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v6

    sub-int/2addr v1, v4

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v6

    add-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v5, v3, v10, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_4

    :cond_6
    new-array v3, v6, [I

    invoke-virtual {v8, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aget v3, v3, v11

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v6

    sub-int/2addr v3, v4

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v6

    add-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v5, v1, v10, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
