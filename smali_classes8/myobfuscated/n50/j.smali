.class public final Lmyobfuscated/n50/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/fragment/ShareDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/fragment/ShareDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n50/j;->a:I

    iput-object p1, p0, Lmyobfuscated/n50/j;->b:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/n50/j;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lmyobfuscated/n50/j;->b:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {p2}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Lcom/picsart/share/a;->J:I

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/n50/j;->b:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    iget-object p1, p1, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    const p2, 0x7f0a05a5

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
