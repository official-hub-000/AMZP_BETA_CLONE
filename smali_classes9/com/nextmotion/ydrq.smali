.class final Lcom/nextmotion/ydrq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final a:Landroid/app/Activity;

.field final tag:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/ydrq;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ydrq;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/nextmotion/ydrq;->a:Landroid/app/Activity;

    iget-object p2, p0, Lcom/nextmotion/ydrq;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p2, v0}, Lcom/nextmotion/ncmxx;->ims(Landroid/app/Activity;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    const/4 p1, -0x3

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/nextmotion/ydrq;->a:Landroid/app/Activity;

    iget-object p2, p0, Lcom/nextmotion/ydrq;->tag:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
