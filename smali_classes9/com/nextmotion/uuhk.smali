.class Lcom/nextmotion/uuhk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final fic:Z

.field final gfj:Landroid/content/Context;

.field final lch:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/uuhk;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/uuhk;->lch:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/nextmotion/uuhk;->fic:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/uuhk;->gfj:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/uuhk;->lch:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/ypuuz;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
