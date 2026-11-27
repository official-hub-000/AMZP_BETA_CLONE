.class Lcom/nextmotion/syhu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final oba:Ljava/lang/Runnable;

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/syhu;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/syhu;->oba:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/nextmotion/syhu;->zbe:Landroid/app/Activity;

    iget-object p2, p0, Lcom/nextmotion/syhu;->oba:Ljava/lang/Runnable;

    invoke-static {p1, p2}, Lcom/nextmotion/mxnl;->download(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method
