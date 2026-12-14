.class public final Lcom/nextmotion/EditorsHubPresetStore$Item;
.super Ljava/lang/Object;
.source "EditorsHubPresetStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubPresetStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field public final id:Ljava/lang/String;

.field public final stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V
    .registers 3

    .prologue
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetStore$Item;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    return-void
.end method
