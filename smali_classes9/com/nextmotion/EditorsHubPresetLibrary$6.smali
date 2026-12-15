.class Lcom/nextmotion/EditorsHubPresetLibrary$6;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary;->categories()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

.field private final synthetic val$value:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetLibrary;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 57
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->val$value:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->val$value:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$10(Lcom/nextmotion/EditorsHubPresetLibrary;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$11(Lcom/nextmotion/EditorsHubPresetLibrary;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$8(Lcom/nextmotion/EditorsHubPresetLibrary;)V

    return-void
.end method
