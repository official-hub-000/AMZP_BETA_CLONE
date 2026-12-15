.class Lcom/nextmotion/EditorsHubAeImport$12;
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
    .line 234
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$12;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 234
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$12;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$0(Lcom/nextmotion/EditorsHubAeImport;I)V

    return-void
.end method
