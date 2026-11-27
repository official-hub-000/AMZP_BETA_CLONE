.class Lcom/nextmotion/ofbwz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final bim:Ljava/lang/Object;

.field final nlq:Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>(Ljava/lang/Object;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ofbwz;->bim:Ljava/lang/Object;

    iput-object p2, p0, Lcom/nextmotion/ofbwz;->nlq:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/ofbwz;->bim:Ljava/lang/Object;

    invoke-static {v0}, Lcom/nextmotion/qvfg;->selected(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    sget-object v1, Lcom/nextmotion/qvfg;->marker:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/nextmotion/ofbwz;->bim:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/nextmotion/qvfg;->vrg(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/ofbwz;->nlq:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :goto_1
    return-void
.end method
