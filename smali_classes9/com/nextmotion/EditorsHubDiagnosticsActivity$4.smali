.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$4;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity;->build()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)V
    .registers 2

    .prologue
    .line 34
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$4;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$4;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->finish()V

    return-void
.end method
