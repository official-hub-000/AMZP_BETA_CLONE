.class public final synthetic Lmyobfuscated/kC/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kC/f;->a:I

    iput-object p1, p0, Lmyobfuscated/kC/f;->b:Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/kC/f;->a:I

    iget-object v0, p0, Lmyobfuscated/kC/f;->b:Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->F0:Lmyobfuscated/j7/d;

    const-string p1, "try"

    invoke-virtual {v0, p1}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->Y1(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->v0:Lmyobfuscated/Qk0/c;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, v0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/kC/a;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {p1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :goto_2
    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->F0:Lmyobfuscated/j7/d;

    const-string p1, "no"

    invoke-virtual {v0, p1}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->Y1(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->w0:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
