.class Lcom/nextmotion/nlmja;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final btr:Ljava/lang/CharSequence;

.field final gfj:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nlmja;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/nlmja;->btr:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/nlmja;->gfj:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/nlmja;->btr:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lcom/nextmotion/ypuuz;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
