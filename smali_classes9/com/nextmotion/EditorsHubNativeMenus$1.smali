.class Lcom/nextmotion/EditorsHubNativeMenus$1;
.super Ljava/lang/Object;
.source "EditorsHubNativeMenus.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNativeMenus;->theme(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$owner:Landroid/app/Activity;

.field private final synthetic val$value:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .registers 3

    .prologue
    .line 37
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNativeMenus$1;->val$owner:Landroid/app/Activity;

    iput p2, p0, Lcom/nextmotion/EditorsHubNativeMenus$1;->val$value:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 38
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNativeMenus$1;->val$owner:Landroid/app/Activity;

    iget v1, p0, Lcom/nextmotion/EditorsHubNativeMenus$1;->val$value:I

    invoke-static {v0, v1}, Lcom/nextmotion/ueeax;->fio(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNativeMenus$1;->val$owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/ueeax;->attach(Landroid/app/Activity;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_c} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_c} :catch_14

    .line 39
    :goto_c
    return-void

    .line 38
    :catch_d
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNativeMenus$1;->val$owner:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubNativeMenus;->access$0(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_14
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNativeMenus$1;->val$owner:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubNativeMenus;->access$0(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_c
.end method
