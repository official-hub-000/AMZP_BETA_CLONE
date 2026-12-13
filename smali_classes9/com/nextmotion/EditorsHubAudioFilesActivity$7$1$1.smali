.class Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioFilesActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1;

.field private final synthetic val$i:Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1;Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;)V
    .registers 3

    .prologue
    .line 41
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1$1;->val$i:Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .prologue
    .line 41
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1;)Lcom/nextmotion/EditorsHubAudioFilesActivity$7;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;->access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity$7;)Lcom/nextmotion/EditorsHubAudioFilesActivity;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$7$1$1;->val$i:Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;

    iget-wide v2, v2, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;->id:J

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->access$15(Lcom/nextmotion/EditorsHubAudioFilesActivity;Landroid/net/Uri;I)V

    return-void
.end method
