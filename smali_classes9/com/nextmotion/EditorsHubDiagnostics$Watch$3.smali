.class Lcom/nextmotion/EditorsHubDiagnostics$Watch$3;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics$Watch;->request(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubDiagnostics$Watch;

.field private final synthetic val$id:J

.field private final synthetic val$reason:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnostics$Watch;Ljava/lang/String;J)V
    .registers 6

    .prologue
    .line 77
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$3;->this$1:Lcom/nextmotion/EditorsHubDiagnostics$Watch;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$3;->val$reason:Ljava/lang/String;

    iput-wide p3, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$3;->val$id:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 77
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$3;->this$1:Lcom/nextmotion/EditorsHubDiagnostics$Watch;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$3;->val$reason:Ljava/lang/String;

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$3;->val$id:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->capture(Ljava/lang/String;J)V

    return-void
.end method
