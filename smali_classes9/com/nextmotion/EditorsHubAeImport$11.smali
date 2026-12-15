.class Lcom/nextmotion/EditorsHubAeImport$11;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport;->chooseComposition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAeImport;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport;)V
    .registers 2

    .prologue
    .line 233
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$11;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 233
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$11;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$11;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$18(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeProjectReader$Project;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Project;->compositions:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAeImport;->access$19(Lcom/nextmotion/EditorsHubAeImport;Lcom/nextmotion/EditorsHubAeProjectReader$Composition;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$11;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$20(Lcom/nextmotion/EditorsHubAeImport;)V

    return-void
.end method
