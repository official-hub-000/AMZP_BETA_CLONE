.class public final synthetic Lmyobfuscated/Cf0/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Cf0/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/ih/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Cf0/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Cf0/g;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    const v5, 0x7f0a05a5

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/ih/d;

    invoke-virtual {p1, v5}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v3, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/ih/d;

    invoke-virtual {p1, v5}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v3, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->M0:Lmyobfuscated/j7/d;

    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/ih/d;

    invoke-virtual {p1, v5}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v3, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/ih/d;

    invoke-virtual {p1, v5}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v3, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_7
    :goto_3
    return-void

    :pswitch_3
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_8
    return-void

    :pswitch_4
    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_a

    check-cast p1, Lmyobfuscated/ih/d;

    invoke-virtual {p1, v5}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v3, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_a
    :goto_4
    return-void

    :pswitch_5
    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_b

    check-cast p1, Lmyobfuscated/ih/d;

    goto :goto_5

    :cond_b
    move-object p1, v2

    :goto_5
    if-eqz p1, :cond_e

    invoke-virtual {p1, v5}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_c
    if-eqz v2, :cond_e

    const p1, 0x106000d

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v3, -0x1

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_d
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    :cond_e
    return-void

    :pswitch_6
    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_f

    check-cast p1, Lmyobfuscated/ih/d;

    goto :goto_6

    :cond_f
    move-object p1, v2

    :goto_6
    if-eqz p1, :cond_12

    invoke-virtual {p1, v5}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    move-object v2, p1

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_10
    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz v0, :cond_11

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    :cond_12
    return-void

    :pswitch_7
    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_13

    check-cast p1, Lmyobfuscated/ih/d;

    goto :goto_7

    :cond_13
    move-object p1, v2

    :goto_7
    if-eqz p1, :cond_14

    invoke-virtual {p1, v5}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_14
    if-eqz v2, :cond_15

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v3, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_15
    return-void

    :pswitch_8
    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_17

    check-cast p1, Lmyobfuscated/ih/d;

    invoke-virtual {p1, v5}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v3, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_17
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
