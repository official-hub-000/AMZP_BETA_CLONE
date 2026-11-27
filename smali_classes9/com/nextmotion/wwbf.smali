.class final Lcom/nextmotion/wwbf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final act:Landroid/app/Activity;

.field final et:Landroid/widget/EditText;

.field final npc:Landroid/app/AlertDialog;

.field final url:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/wwbf;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/wwbf;->npc:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/nextmotion/wwbf;->et:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/nextmotion/wwbf;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/wwbf;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/deh;->resolve(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/wwbf;->act:Landroid/app/Activity;

    new-instance v2, Lcom/nextmotion/ydnq;

    iget-object v3, p0, Lcom/nextmotion/wwbf;->npc:Landroid/app/AlertDialog;

    iget-object v4, p0, Lcom/nextmotion/wwbf;->et:Landroid/widget/EditText;

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/nextmotion/ydnq;-><init>(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
