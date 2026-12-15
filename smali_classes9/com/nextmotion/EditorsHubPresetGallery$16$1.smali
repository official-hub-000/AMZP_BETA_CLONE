.class Lcom/nextmotion/EditorsHubPresetGallery$16$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetGallery$16;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPresetGallery$16;

.field private final synthetic val$operation:I

.field private final synthetic val$stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery$16;ILcom/nextmotion/EditorsHubPresetCodec$Stack;)V
    .registers 4

    .prologue
    .line 99
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$1;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$16;

    iput p2, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$1;->val$operation:I

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$1;->val$stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 99
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$1;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$16;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery$16;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$16;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$11(Lcom/nextmotion/EditorsHubPresetGallery;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 101
    :goto_c
    return-void

    .line 100
    :cond_d
    :try_start_d
    iget v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$1;->val$operation:I

    if-nez v0, :cond_30

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$1;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$16;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery$16;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$16;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$1;->val$stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetEngine;->apply(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_20} :catch_21

    goto :goto_c

    .line 101
    :catch_21
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$1;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$16;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery$16;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$16;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->failure(Landroid/app/Activity;Ljava/lang/Exception;)V

    goto :goto_c

    .line 100
    :cond_30
    :try_start_30
    iget v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$1;->val$operation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_45

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$1;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$16;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery$16;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$16;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$1;->val$stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetPreview;->show(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V

    goto :goto_c

    :cond_45
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$1;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$16;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery$16;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$16;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$6(Lcom/nextmotion/EditorsHubPresetGallery;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_4e} :catch_21

    goto :goto_c
.end method
