.class final Lcom/nextmotion/ruxo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final panel:Landroid/view/View;

.field final presets:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/ruxo;->panel:Landroid/view/View;

    iput-object p2, p0, Lcom/nextmotion/ruxo;->presets:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    :try_start_0
    sput-boolean p1, Lcom/nextmotion/crs;->reopen:Z

    iget-object p1, p0, Lcom/nextmotion/ruxo;->presets:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
