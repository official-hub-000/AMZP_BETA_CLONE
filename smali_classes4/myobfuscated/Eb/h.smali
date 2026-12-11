.class public final synthetic Lmyobfuscated/Eb/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Eb/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Eb/h;->b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lmyobfuscated/Eb/h;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Eb/h;->b:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const-string v4, "pointer_up"

    if-eq p2, v1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iput-boolean v2, v3, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->G0:Z

    invoke-static {v3, v4}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->m2(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->K0:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iput-boolean v2, v3, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->G0:Z

    invoke-static {v3, v4}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->m2(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    invoke-static {p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->k2(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v3, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->K0:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "getContext(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p2, v0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->q2(Ljava/lang/Integer;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->c2()V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1, p2}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->p2(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iput-boolean v1, v3, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->G0:Z

    iput-object v0, v3, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->K0:Ljava/lang/Integer;

    const-string p1, "pointer_down"

    invoke-static {v3, p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->m2(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return v1

    :pswitch_0
    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_4
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x2

    new-array v4, v3, [I

    new-array v3, v3, [I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, v4, v2

    aget v2, v3, v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    aget v2, v4, v1

    aget v3, v3, v1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    invoke-virtual {p2, p1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
