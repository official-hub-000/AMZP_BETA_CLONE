.class Lcom/nextmotion/wzjc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final riq:Ljava/lang/String;

.field final rsh:Ljava/lang/String;

.field final xnd:Ljava/io/File;

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/wzjc;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/wzjc;->xnd:Ljava/io/File;

    iput-object p3, p0, Lcom/nextmotion/wzjc;->riq:Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/wzjc;->rsh:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/wzjc;->zbe:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/wzjc;->xnd:Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/wzjc;->riq:Ljava/lang/String;

    iget-object v3, p0, Lcom/nextmotion/wzjc;->rsh:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/qpsc;->start(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
