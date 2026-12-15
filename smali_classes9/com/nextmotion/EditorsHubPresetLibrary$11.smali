.class Lcom/nextmotion/EditorsHubPresetLibrary$11;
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
    .line 80
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$11;->val$owner:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$11;->val$item:Lcom/nextmotion/EditorsHubPresetStore$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 80
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$11;->val$owner:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$11;->val$item:Lcom/nextmotion/EditorsHubPresetStore$Item;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPresetStore$Item;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$4(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
