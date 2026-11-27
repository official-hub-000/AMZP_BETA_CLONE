.class Lcom/nextmotion/odqw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bxi:Landroid/widget/LinearLayout;

.field final gzi:Landroid/widget/LinearLayout;

.field final hvp:[I

.field final jsh:Landroid/widget/LinearLayout;

.field final kpk:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;[ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/odqw;->jsh:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/nextmotion/odqw;->hvp:[I

    iput-object p3, p0, Lcom/nextmotion/odqw;->bxi:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/nextmotion/odqw;->kpk:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/nextmotion/odqw;->gzi:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/nextmotion/odqw;->jsh:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/odqw;->hvp:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/4 v3, 0x4

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/nextmotion/odqw;->bxi:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/odqw;->hvp:[I

    aget v1, v1, v2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/nextmotion/odqw;->kpk:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/odqw;->hvp:[I

    aget v1, v1, v2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x4

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/nextmotion/odqw;->gzi:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/odqw;->hvp:[I

    aget v1, v1, v2

    if-ne v1, v4, :cond_3

    const/4 v2, 0x4

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
