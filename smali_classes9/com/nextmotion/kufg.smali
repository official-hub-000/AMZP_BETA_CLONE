.class Lcom/nextmotion/kufg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final gfj:Landroid/content/Context;

.field final lch:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/kufg;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/kufg;->lch:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/kufg;->gfj:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/kufg;->lch:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/ypuuz;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object v0, p0, Lcom/nextmotion/kufg;->gfj:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/kufg;->lch:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
