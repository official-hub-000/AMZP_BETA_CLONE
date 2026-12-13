.class Lcom/nextmotion/EditorsHubDiagnostics$17$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics$17;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubDiagnostics$17;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnostics$17;)V
    .registers 2

    .prologue
    .line 84
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$17$1;->this$1:Lcom/nextmotion/EditorsHubDiagnostics$17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 84
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$17(Z)V

    return-void
.end method
