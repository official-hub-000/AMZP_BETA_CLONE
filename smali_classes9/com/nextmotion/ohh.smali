.class Lcom/nextmotion/ohh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final dfb:Ljava/lang/String;

.field final this$0:Lcom/nextmotion/kzgd;


# direct methods
.method constructor <init>(Lcom/nextmotion/kzgd;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ohh;->this$0:Lcom/nextmotion/kzgd;

    iput-object p2, p0, Lcom/nextmotion/ohh;->dfb:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/lcsj;->busy:Z

    iget-object v0, p0, Lcom/nextmotion/ohh;->this$0:Lcom/nextmotion/kzgd;

    iget-object v0, v0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/ohh;->dfb:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
