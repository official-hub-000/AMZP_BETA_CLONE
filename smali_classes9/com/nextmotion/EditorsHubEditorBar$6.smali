.class Lcom/nextmotion/EditorsHubEditorBar$6;
.super Ljava/lang/Object;
.source "EditorsHubEditorBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubEditorBar;->toolsSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubEditorBar;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubEditorBar;)V
    .registers 2

    .prologue
    .line 61
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEditorBar$6;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 61
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar$6;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    const-string v1, "projectSettings"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubEditorBar;->access$6(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/String;)V

    return-void
.end method
