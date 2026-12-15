.class Lcom/nextmotion/EditorsHubAeImport$4;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport;->progress(Ljava/lang/String;)V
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
    .line 81
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$4;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .prologue
    .line 81
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$4;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAeImport;->finish()V

    return-void
.end method
