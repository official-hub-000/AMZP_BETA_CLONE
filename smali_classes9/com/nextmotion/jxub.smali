.class Lcom/nextmotion/jxub;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ewh:Landroid/content/Context;

.field final hly:[Landroid/widget/SeekBar;

.field final ijn:Ljava/util/List;

.field final iom:I

.field final qob:[Landroid/widget/TextView;

.field final tqc:Lcom/nextmotion/qqzg;

.field final xmz:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/nextmotion/qqzg;ILandroid/content/Context;[Landroid/widget/TextView;Ljava/util/List;Landroid/widget/LinearLayout;[Landroid/widget/SeekBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/jxub;->tqc:Lcom/nextmotion/qqzg;

    iput p2, p0, Lcom/nextmotion/jxub;->iom:I

    iput-object p3, p0, Lcom/nextmotion/jxub;->ewh:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/jxub;->qob:[Landroid/widget/TextView;

    iput-object p5, p0, Lcom/nextmotion/jxub;->ijn:Ljava/util/List;

    iput-object p6, p0, Lcom/nextmotion/jxub;->xmz:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/nextmotion/jxub;->hly:[Landroid/widget/SeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/jxub;->tqc:Lcom/nextmotion/qqzg;

    iget v0, p0, Lcom/nextmotion/jxub;->iom:I

    iput v0, p1, Lcom/nextmotion/qqzg;->target:I

    iget-object p1, p0, Lcom/nextmotion/jxub;->ewh:Landroid/content/Context;

    iget-object v0, p0, Lcom/nextmotion/jxub;->qob:[Landroid/widget/TextView;

    iget v1, p0, Lcom/nextmotion/jxub;->iom:I

    invoke-static {p1, v0, v1}, Lcom/nextmotion/ipwh;->goc(Landroid/content/Context;[Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/nextmotion/jxub;->ijn:Ljava/util/List;

    iget v0, p0, Lcom/nextmotion/jxub;->iom:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/ary;

    iget-object v0, p0, Lcom/nextmotion/jxub;->xmz:Landroid/widget/LinearLayout;

    iget-object v1, p1, Lcom/nextmotion/ary;->paramId:Ljava/lang/String;

    if-nez v1, :cond_0

    const v1, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/nextmotion/jxub;->hly:[Landroid/widget/SeekBar;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/nextmotion/ipwh;->rhr(Lcom/nextmotion/ary;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    return-void
.end method
