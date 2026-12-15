.class Lcom/nextmotion/EditorsHubPresetGallery$7;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetGallery;->importSheet(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 64
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$7;->val$owner:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 64
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$7;->val$owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$10(Landroid/app/Activity;)V

    return-void
.end method
