.class Lcom/nextmotion/EditorsHubPresetLibrary$8;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary;->details(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$item:Lcom/nextmotion/EditorsHubPresetStore$Item;

.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V
    .registers 3

    .prologue
    .line 75
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$8;->val$owner:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$8;->val$item:Lcom/nextmotion/EditorsHubPresetStore$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 76
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$8;->val$owner:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$8;->val$owner:Landroid/app/Activity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->store(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPresetStore;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$8;->val$item:Lcom/nextmotion/EditorsHubPresetStore$Item;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubPresetStore$Item;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPresetStore;->get(Ljava/lang/String;)Lcom/nextmotion/EditorsHubPresetStore$Item;

    move-result-object v1

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetPreview;->show(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_16

    .line 77
    :goto_15
    return-void

    .line 76
    :catch_16
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$8;->val$owner:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->failure(Landroid/app/Activity;Ljava/lang/Exception;)V

    goto :goto_15
.end method
