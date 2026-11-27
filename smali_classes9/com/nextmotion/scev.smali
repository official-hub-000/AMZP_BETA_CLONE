.class Lcom/nextmotion/scev;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final gfj:Lcom/alightcreative/widget/y3Q;

.field final jan:Lcom/nextmotion/dum;

.field final tpk:LnVu/I;

.field final wqt:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/y3Q;Landroid/view/View;LnVu/I;Lcom/nextmotion/dum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/scev;->gfj:Lcom/alightcreative/widget/y3Q;

    iput-object p2, p0, Lcom/nextmotion/scev;->wqt:Landroid/view/View;

    iput-object p3, p0, Lcom/nextmotion/scev;->tpk:LnVu/I;

    iput-object p4, p0, Lcom/nextmotion/scev;->jan:Lcom/nextmotion/dum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/scev;->gfj:Lcom/alightcreative/widget/y3Q;

    invoke-virtual {p1}, Lcom/alightcreative/widget/y3Q;->cD()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/nextmotion/scev;->gfj:Lcom/alightcreative/widget/y3Q;

    invoke-virtual {v0, p1}, Lcom/alightcreative/widget/y3Q;->R6(Z)V

    iget-object v0, p0, Lcom/nextmotion/scev;->wqt:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/nextmotion/scev;->tpk:LnVu/I;

    iget-object p1, p1, LnVu/I;->l:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/nextmotion/scev;->jan:Lcom/nextmotion/dum;

    iget-object v0, v0, Lcom/nextmotion/dum;->title:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/nextmotion/scev;->gfj:Lcom/alightcreative/widget/y3Q;

    invoke-static {v1}, Lcom/nextmotion/xuo;->name(Lcom/alightcreative/widget/y3Q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/nextmotion/xuo;->cwx(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
