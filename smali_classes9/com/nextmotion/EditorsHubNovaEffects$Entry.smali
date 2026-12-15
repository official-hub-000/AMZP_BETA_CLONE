.class public final Lcom/nextmotion/EditorsHubNovaEffects$Entry;
.super Ljava/lang/Object;
.source "EditorsHubNovaEffects.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubNovaEffects;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field public final asset:Ljava/lang/String;

.field public final category:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final preset:Z

.field public final provider:Ljava/lang/String;

.field public final thumb:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->id:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->name:Ljava/lang/String;

    const-string v0, "asset"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->asset:Ljava/lang/String;

    .line 22
    const-string v0, "category"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->category:Ljava/lang/String;

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->provider:Ljava/lang/String;

    const-string v0, "preset"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->preset:Z

    .line 23
    const-string v0, "thumb"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7c

    :goto_43
    iput-object v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->thumb:Ljava/lang/String;

    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->id:Ljava/lang/String;

    const-string v1, "editorshub\\.nova\\.[a-f0-9]{24}(_[a-f0-9]{16})?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_74

    .line 26
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->asset:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "editorshub_nova/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->id:Ljava/lang/String;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".xml"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    :cond_74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid bundled effect"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_7c
    const/4 v0, 0x0

    goto :goto_43

    .line 27
    :cond_7e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->thumb:Ljava/lang/String;

    if-eqz v0, :cond_a8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->thumb:Ljava/lang/String;

    const-string v1, "editorshub_nova/thumb/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->thumb:Ljava/lang/String;

    const-string v1, ".webp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->thumb:Ljava/lang/String;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a8

    :cond_a0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid bundled thumbnail"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_a8
    return-void
.end method
