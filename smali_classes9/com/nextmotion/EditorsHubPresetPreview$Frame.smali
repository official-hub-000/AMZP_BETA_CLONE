.class final Lcom/nextmotion/EditorsHubPresetPreview$Frame;
.super Ljava/lang/Object;
.source "EditorsHubPresetPreview.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubPresetPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Frame"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1",
        "<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field private final frame:I

.field private final target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/nextmotion/EditorsHubPresetPreview;",
            ">;"
        }
    .end annotation
.end field

.field private final token:J


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetPreview;JI)V
    .registers 7

    .prologue
    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame;->target:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame;->token:J

    iput p4, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame;->frame:I

    return-void
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubPresetPreview$Frame;)Ljava/lang/ref/WeakReference;
    .registers 2

    .prologue
    .line 81
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame;->target:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubPresetPreview$Frame;)J
    .registers 3

    .prologue
    .line 81
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame;->token:J

    return-wide v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubPresetPreview$Frame;)I
    .registers 2

    .prologue
    .line 81
    iget v0, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame;->frame:I

    return v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubPresetPreview$Frame;->invoke(Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .registers 4

    .prologue
    .line 84
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview$Frame;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetPreview;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetPreview;->access$0(Lcom/nextmotion/EditorsHubPresetPreview;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubPresetPreview$Frame$1;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubPresetPreview$Frame$1;-><init>(Lcom/nextmotion/EditorsHubPresetPreview$Frame;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
