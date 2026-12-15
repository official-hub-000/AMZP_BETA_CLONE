.class Lcom/nextmotion/EditorsHubPresetLibrary$12;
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
    .line 81
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12;->val$owner:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12;->val$item:Lcom/nextmotion/EditorsHubPresetStore$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 82
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12;->val$owner:Landroid/app/Activity;

    const-string v2, "Delete preset?"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Delete "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12;->val$item:Lcom/nextmotion/EditorsHubPresetStore$Item;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/nextmotion/EditorsHubPresetLibrary$12$1;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12;->val$owner:Landroid/app/Activity;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetLibrary$12;->val$item:Lcom/nextmotion/EditorsHubPresetStore$Item;

    invoke-direct {v3, p0, v4, v5}, Lcom/nextmotion/EditorsHubPresetLibrary$12$1;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary$12;Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 83
    return-void
.end method
