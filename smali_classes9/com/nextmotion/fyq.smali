.class final Lcom/nextmotion/fyq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final presets:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/fyq;->presets:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lcom/nextmotion/xwcoa;->dismiss(Landroid/view/View;)V

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/fyq;->presets:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/nextmotion/crs;->show(Landroid/view/View;Landroid/view/View;)V

    invoke-static {p1}, Lcom/nextmotion/aqc;->ov(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
