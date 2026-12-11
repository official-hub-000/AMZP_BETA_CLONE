.class public final synthetic Lmyobfuscated/DM/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/FrameLayout;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/DM/i;->a:I

    iput-object p2, p0, Lmyobfuscated/DM/i;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmyobfuscated/DM/i;->c:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/DM/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/DM/i;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmyobfuscated/DM/i;->c:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/DM/i;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmyobfuscated/DM/i;->c:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
