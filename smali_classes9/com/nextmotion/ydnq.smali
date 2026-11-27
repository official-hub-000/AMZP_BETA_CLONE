.class final Lcom/nextmotion/ydnq;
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

    iput-object p1, p0, Lcom/nextmotion/ydnq;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ydnq;->npc:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/nextmotion/ydnq;->et:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/nextmotion/ydnq;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/ydnq;->act:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/nextmotion/ydnq;->npc:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcom/nextmotion/ydnq;->et:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/nextmotion/ydnq;->url:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/deh;->launch(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
