.class Lcom/nextmotion/EditorsHubDiagnostics$14;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->halt(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$message:Ljava/lang/String;

.field private final synthetic val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 60
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$14;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$14;->val$message:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 60
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$0()Lcom/nextmotion/EditorsHubDiagnostics$Session;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$14;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-ne v0, v1, :cond_1b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$14;->val$message:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->stop(Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$1()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$14;->val$message:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1b
    return-void
.end method
