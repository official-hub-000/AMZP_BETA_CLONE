.class final Lcom/nextmotion/jmz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Ljava/lang/Runnable;


# instance fields
.field final row:Landroid/view/View;

.field final tv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/jmz;->row:Landroid/view/View;

    iput-object p2, p0, Lcom/nextmotion/jmz;->tv:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/nextmotion/jmz;->tv:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/jmz;->row:Landroid/view/View;

    iget-object v1, p0, Lcom/nextmotion/jmz;->tv:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/nextmotion/gjdlr;->ihs(Landroid/view/View;Landroid/widget/TextView;)V

    return-void
.end method
