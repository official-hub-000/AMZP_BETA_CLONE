.class public final synthetic Lmyobfuscated/Fh/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Fh/a;->a:I

    iput-object p2, p0, Lmyobfuscated/Fh/a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Fh/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fh/a;->b:Landroid/view/View;

    check-cast v0, Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;

    invoke-static {v0}, Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;->c(Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fh/a;->b:Landroid/view/View;

    check-cast v0, Lcom/vungle/ads/internal/ui/view/d;

    invoke-static {v0}, Lcom/vungle/ads/internal/ui/view/d;->b(Lcom/vungle/ads/internal/ui/view/d;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Fh/a;->b:Landroid/view/View;

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->H()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Fh/a;->b:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->w()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
