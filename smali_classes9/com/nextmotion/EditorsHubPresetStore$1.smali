.class Lcom/nextmotion/EditorsHubPresetStore$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetStore.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetStore;->readAll()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/nextmotion/EditorsHubPresetStore$Item;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetStore;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetStore;)V
    .registers 2

    .prologue
    .line 46
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetStore$1;->this$0:Lcom/nextmotion/EditorsHubPresetStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/nextmotion/EditorsHubPresetStore$Item;Lcom/nextmotion/EditorsHubPresetStore$Item;)I
    .registers 5

    .prologue
    .line 46
    iget-object v0, p1, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->name:Ljava/lang/String;

    iget-object v1, p2, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_f

    :goto_e
    return v0

    :cond_f
    iget-object v0, p1, Lcom/nextmotion/EditorsHubPresetStore$Item;->id:Ljava/lang/String;

    iget-object v1, p2, Lcom/nextmotion/EditorsHubPresetStore$Item;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_e
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 1
    check-cast p1, Lcom/nextmotion/EditorsHubPresetStore$Item;

    check-cast p2, Lcom/nextmotion/EditorsHubPresetStore$Item;

    invoke-virtual {p0, p1, p2}, Lcom/nextmotion/EditorsHubPresetStore$1;->compare(Lcom/nextmotion/EditorsHubPresetStore$Item;Lcom/nextmotion/EditorsHubPresetStore$Item;)I

    move-result v0

    return v0
.end method
