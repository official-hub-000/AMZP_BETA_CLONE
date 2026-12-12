.class final Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;
.super Ljava/lang/Object;
.source "EditorsHubToolDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubToolDirectory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DirectoryTool"
.end annotation


# instance fields
.field final desc:Ljava/lang/String;

.field final nativeTool:Lcom/nextmotion/ffrv;

.field final title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/ffrv;)V
    .registers 5

    .prologue
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->nativeTool:Lcom/nextmotion/ffrv;

    iget-object v0, p1, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    const-string v1, "GIF / WebP"

    const-string v2, "GIF/WebP"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->desc:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->nativeTool:Lcom/nextmotion/ffrv;

    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->title:Ljava/lang/String;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubToolRoutes;->needsEditor(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Project and layer workspace tool"

    :goto_10
    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->desc:Ljava/lang/String;

    return-void

    :cond_13
    const-string v0, "Native studio tool"

    goto :goto_10
.end method
