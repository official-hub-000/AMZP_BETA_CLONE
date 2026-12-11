.class public final Lmyobfuscated/Ih0/b0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/b0;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ih0/b0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Ih0/b0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ih0/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ih0/b0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dO/h;

    const-string v1, "seekBar"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget p3, v0, Lmyobfuscated/dO/h;->g:I

    if-ge p2, p3, :cond_0

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lmyobfuscated/Ih0/b0;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/nO/d0;

    invoke-direct {v1, p2}, Lmyobfuscated/nO/d0;-><init>(I)V

    invoke-interface {p3, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p2, v0, Lmyobfuscated/dO/h;->b:Lcom/picsart/nux/domain/entity/Format;

    sget-object p3, Lcom/picsart/nux/domain/entity/Format;->Jpg:Lcom/picsart/nux/domain/entity/Format;

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lmyobfuscated/Ih0/b0;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/CO/m;

    iget-object p2, p2, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_0
    const-string p3, "seekBar"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ih0/b0;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/X50/i;

    add-int/lit8 p2, p2, 0xf

    iput p2, p1, Lmyobfuscated/X50/i;->a:I

    iget-object p1, p0, Lmyobfuscated/Ih0/b0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p3, p0, Lmyobfuscated/Ih0/b0;->d:Ljava/lang/Object;

    check-cast p3, Lcom/socialin/android/photo/draw/DrawingActivity;

    const v0, 0x7f141053

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ih0/b0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ih0/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Ih0/b0;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    sget-object v0, Lmyobfuscated/nO/m0;->a:Lmyobfuscated/nO/m0;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
