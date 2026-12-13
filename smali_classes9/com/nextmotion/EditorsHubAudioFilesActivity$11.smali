.class Lcom/nextmotion/EditorsHubAudioFilesActivity$11;
.super Ljava/lang/Object;
.source "EditorsHubAudioFilesActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioFilesActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

.field private final synthetic val$action:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 55
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$11;->this$0:Lcom/nextmotion/EditorsHubAudioFilesActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$11;->val$action:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity$11;->val$action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
