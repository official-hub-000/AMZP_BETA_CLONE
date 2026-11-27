.class Lcom/nextmotion/sylis;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final gfj:Lcom/alightcreative/widget/y3Q;

.field final iom:I

.field final nkc:[Z

.field final tpk:LnVu/I;

.field final wqt:Landroid/view/View;

.field final xzm:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>([ZILandroid/view/View;LnVu/I;Ljava/lang/CharSequence;Lcom/alightcreative/widget/y3Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/sylis;->nkc:[Z

    iput p2, p0, Lcom/nextmotion/sylis;->iom:I

    iput-object p3, p0, Lcom/nextmotion/sylis;->wqt:Landroid/view/View;

    iput-object p4, p0, Lcom/nextmotion/sylis;->tpk:LnVu/I;

    iput-object p5, p0, Lcom/nextmotion/sylis;->xzm:Ljava/lang/CharSequence;

    iput-object p6, p0, Lcom/nextmotion/sylis;->gfj:Lcom/alightcreative/widget/y3Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/sylis;->nkc:[Z

    iget v0, p0, Lcom/nextmotion/sylis;->iom:I

    aget-boolean v1, p1, v0

    xor-int/lit8 v1, v1, 0x1

    aput-boolean v1, p1, v0

    iget-object p1, p0, Lcom/nextmotion/sylis;->wqt:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Lcom/nextmotion/sylis;->nkc:[Z

    iget v0, p0, Lcom/nextmotion/sylis;->iom:I

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/nextmotion/sylis;->tpk:LnVu/I;

    iget-object p1, p1, LnVu/I;->l:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/nextmotion/sylis;->xzm:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/nextmotion/sylis;->gfj:Lcom/alightcreative/widget/y3Q;

    invoke-static {v1}, Lcom/nextmotion/xuo;->name(Lcom/alightcreative/widget/y3Q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/nextmotion/xuo;->cwx(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
