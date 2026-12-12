.class final Lcom/nextmotion/EditorsHubThumbnail$Apply;
.super Ljava/lang/Object;
.source "EditorsHubThumbnail.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubThumbnail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Apply"
.end annotation


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final generation:J

.field private final target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/nextmotion/EditorsHubThumbnail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/nextmotion/EditorsHubThumbnail;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "J)V"
        }
    .end annotation

    .prologue
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubThumbnail$Apply;->target:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubThumbnail$Apply;->bitmap:Landroid/graphics/Bitmap;

    iput-wide p3, p0, Lcom/nextmotion/EditorsHubThumbnail$Apply;->generation:J

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 63
    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail$Apply;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubThumbnail;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubThumbnail;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v0}, Lcom/nextmotion/EditorsHubThumbnail;->access$2(Lcom/nextmotion/EditorsHubThumbnail;)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubThumbnail$Apply;->generation:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_1f

    iget-object v1, p0, Lcom/nextmotion/EditorsHubThumbnail$Apply;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubThumbnail;->access$3(Lcom/nextmotion/EditorsHubThumbnail;Landroid/graphics/Bitmap;)V

    :cond_1f
    return-void
.end method
