.class public final Lmyobfuscated/Xt/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Xt/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Xt/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    iget p2, p0, Lmyobfuscated/Xt/e;->a:I

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Xt/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Xt/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u/m0;

    iget-object v0, p1, Lmyobfuscated/u/m0;->r:Lmyobfuscated/u/l0;

    iget-object v1, p1, Lmyobfuscated/u/m0;->z:Lmyobfuscated/kc0/f;

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p1, p1, Lmyobfuscated/u/m0;->v:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lmyobfuscated/u/l0;->run()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Xt/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    iget-object p1, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/Xt/f;->g:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
