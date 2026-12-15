.class Lcom/nextmotion/EditorsHubPresetLibrary$3;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetLibrary;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetLibrary;)V
    .registers 2

    .prologue
    .line 38
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$3;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 38
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$3;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$1(Lcom/nextmotion/EditorsHubPresetLibrary;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$4(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
