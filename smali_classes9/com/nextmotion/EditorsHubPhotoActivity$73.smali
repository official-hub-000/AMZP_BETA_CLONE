.class Lcom/nextmotion/EditorsHubPhotoActivity$73;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->slider(Ljava/lang/String;IILcom/nextmotion/EditorsHubPhotoActivity$Value;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$listener:Lcom/nextmotion/EditorsHubPhotoActivity$Value;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;Lcom/nextmotion/EditorsHubPhotoActivity$Value;)V
    .registers 3

    .prologue
    .line 258
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$73;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$73;->val$listener:Lcom/nextmotion/EditorsHubPhotoActivity$Value;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 5

    .prologue
    .line 258
    if-eqz p3, :cond_f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$73;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$14(Lcom/nextmotion/EditorsHubPhotoActivity;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$73;->val$listener:Lcom/nextmotion/EditorsHubPhotoActivity$Value;

    invoke-interface {v0, p2}, Lcom/nextmotion/EditorsHubPhotoActivity$Value;->change(I)V

    :cond_f
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .prologue
    .line 258
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .prologue
    .line 258
    return-void
.end method
