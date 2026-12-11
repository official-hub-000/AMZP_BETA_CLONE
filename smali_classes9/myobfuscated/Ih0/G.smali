.class public final synthetic Lmyobfuscated/Ih0/G;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final synthetic b:Landroid/widget/SeekBar;

.field public final synthetic c:Lmyobfuscated/X50/i;

.field public final synthetic d:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/SeekBar;Lmyobfuscated/X50/i;Lcom/socialin/android/photo/draw/DrawingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/G;->a:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p2, p0, Lmyobfuscated/Ih0/G;->b:Landroid/widget/SeekBar;

    iput-object p3, p0, Lmyobfuscated/Ih0/G;->c:Lmyobfuscated/X50/i;

    iput-object p4, p0, Lmyobfuscated/Ih0/G;->d:Lcom/socialin/android/photo/draw/DrawingActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 5

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0a14dc

    iget-object v0, p0, Lmyobfuscated/Ih0/G;->a:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p0, Lmyobfuscated/Ih0/G;->b:Landroid/widget/SeekBar;

    iget-object v2, p0, Lmyobfuscated/Ih0/G;->c:Lmyobfuscated/X50/i;

    const/16 v3, 0xf

    const/16 v4, 0x8

    if-ne p2, p1, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iput v3, v2, Lmyobfuscated/X50/i;->a:I

    return-void

    :cond_0
    const p1, 0x7f0a14dd

    if-ne p2, p1, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0x1e

    iput p1, v2, Lmyobfuscated/X50/i;->a:I

    return-void

    :cond_1
    const p1, 0x7f0a14de

    if-ne p2, p1, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0x3c

    iput p1, v2, Lmyobfuscated/X50/i;->a:I

    return-void

    :cond_2
    const p1, 0x7f0a0558

    if-ne p2, p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    add-int/2addr p1, v3

    const p2, 0x7f141053

    iget-object v4, p0, Lmyobfuscated/Ih0/G;->d:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    add-int/2addr p1, v3

    iput p1, v2, Lmyobfuscated/X50/i;->a:I

    :cond_3
    return-void
.end method
