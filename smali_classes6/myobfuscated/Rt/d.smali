.class public final synthetic Lmyobfuscated/Rt/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Rt/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Rt/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Rt/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Rt/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v30/d;

    iget-object p1, p1, Lmyobfuscated/v30/d;->p:Lmyobfuscated/r4/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/r4/a;->P0()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Rt/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/contentfilter/ContentFilterDialogFragment;

    instance-of v1, p1, Lmyobfuscated/ih/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/ih/d;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    const v1, 0x7f0a05a5

    invoke-virtual {p1, v1}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->Y1()Lcom/picsart/contentfilter/viewmodel/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/contentfilter/viewmodel/b;->v4()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Rt/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jJ/a;

    const-string v1, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/ih/d;

    const v1, 0x7f0a05a5

    invoke-virtual {p1, v1}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    new-instance v1, Lmyobfuscated/Eb/o;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Eb/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lmyobfuscated/ih/b;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Rt/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eY/a;

    instance-of v1, p1, Lmyobfuscated/ih/d;

    if-eqz v1, :cond_6

    check-cast p1, Lmyobfuscated/ih/d;

    const v1, 0x7f0a05a5

    invoke-virtual {p1, v1}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lmyobfuscated/eY/a;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/eY/b;

    invoke-virtual {v0}, Lmyobfuscated/eY/b;->a()Landroid/graphics/drawable/PaintDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_6
    :goto_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Rt/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rt/f;

    const-string v1, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/ih/d;

    const v1, 0x7f0a05a5

    invoke-virtual {p1, v1}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    new-instance v1, Lmyobfuscated/Eb/o;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Eb/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lmyobfuscated/ih/b;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
