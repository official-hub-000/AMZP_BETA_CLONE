.class final Lcom/nextmotion/rqx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final a:Landroid/app/Activity;

.field final current:I

.field final jlx:[Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/rqx;->a:Landroid/app/Activity;

    iput p2, p0, Lcom/nextmotion/rqx;->current:I

    iput-object p3, p0, Lcom/nextmotion/rqx;->jlx:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget p1, p0, Lcom/nextmotion/rqx;->current:I

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/nextmotion/rqx;->a:Landroid/app/Activity;

    sget-object v0, Lcom/nextmotion/ncmxx;->zxp:[Ljava/lang/String;

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/nextmotion/rqx;->jlx:[Ljava/lang/String;

    aget-object p2, v1, p2

    invoke-static {p1, v0, p2}, Lcom/nextmotion/ncmxx;->cqz(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
