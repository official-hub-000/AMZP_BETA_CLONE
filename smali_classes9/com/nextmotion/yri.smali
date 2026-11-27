.class Lcom/nextmotion/yri;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field final ei:Lcom/nextmotion/tgxd;

.field final gpn:Landroid/widget/TextView;

.field final kjs:I

.field final mry:Ljava/lang/String;

.field final oqq:I


# direct methods
.method constructor <init>(IILandroid/widget/TextView;Ljava/lang/String;Lcom/nextmotion/tgxd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/yri;->oqq:I

    iput p2, p0, Lcom/nextmotion/yri;->kjs:I

    iput-object p3, p0, Lcom/nextmotion/yri;->gpn:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/nextmotion/yri;->mry:Ljava/lang/String;

    iput-object p5, p0, Lcom/nextmotion/yri;->ei:Lcom/nextmotion/tgxd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget p1, p0, Lcom/nextmotion/yri;->oqq:I

    iget p3, p0, Lcom/nextmotion/yri;->kjs:I

    mul-int p3, p3, p2

    add-int/2addr p1, p3

    iget-object p2, p0, Lcom/nextmotion/yri;->gpn:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object v0, p0, Lcom/nextmotion/yri;->mry:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/nextmotion/yri;->ei:Lcom/nextmotion/tgxd;

    invoke-interface {p2, p1}, Lcom/nextmotion/tgxd;->set(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
