.class Lcom/nextmotion/lbkkb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final lch:Lcom/nextmotion/lcl;

.field final rnt:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;


# direct methods
.method constructor <init>(Lcom/nextmotion/lcl;Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/lbkkb;->lch:Lcom/nextmotion/lcl;

    iput-object p2, p0, Lcom/nextmotion/lbkkb;->rnt:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/nextmotion/lbkkb;->lch:Lcom/nextmotion/lcl;

    iget-boolean p1, p1, Lcom/nextmotion/lcl;->open:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/nextmotion/lbkkb;->rnt:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    iget-object v0, p0, Lcom/nextmotion/lbkkb;->lch:Lcom/nextmotion/lcl;

    invoke-static {p1, v0}, Lcom/nextmotion/lhld;->close(Ljava/lang/Object;Lcom/nextmotion/lcl;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/nextmotion/lbkkb;->lch:Lcom/nextmotion/lcl;

    invoke-static {p1}, Lcom/nextmotion/lhld;->open(Lcom/nextmotion/lcl;)V

    :goto_0
    return-void
.end method
