.class public final Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;
.super Ljava/lang/Object;
.source "EditorsHubPresetGalleryModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubPresetGalleryModel;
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

.field public final user:Lcom/nextmotion/EditorsHubPresetStore$Item;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/EditorsHubPresetStore$Item;)V
    .registers 6

    .prologue
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->category:Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->asset:Ljava/lang/String;

    iput-object p5, p0, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->user:Lcom/nextmotion/EditorsHubPresetStore$Item;

    return-void
.end method
