.class Lcom/nextmotion/EditorsHubPresetGallery$12;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetGallery;->details(Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetGallery;

.field private final synthetic val$entry:Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;)V
    .registers 3

    .prologue
    .line 89
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$12;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetGallery$12;->val$entry:Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 89
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$12;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$3(Lcom/nextmotion/EditorsHubPresetGallery;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$12;->val$entry:Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$12;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$3(Lcom/nextmotion/EditorsHubPresetGallery;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$12;->val$entry:Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$12;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$17(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "favorites"

    new-instance v2, Ljava/util/HashSet;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetGallery$12;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubPresetGallery;->access$3(Lcom/nextmotion/EditorsHubPresetGallery;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$12;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$9(Lcom/nextmotion/EditorsHubPresetGallery;)V

    return-void
.end method
