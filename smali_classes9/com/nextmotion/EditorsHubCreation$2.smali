.class Lcom/nextmotion/EditorsHubCreation$2;
.super Ljava/lang/Object;
.source "EditorsHubCreation.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubCreation;->makeSegments(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/MfS;[I[Ljava/lang/String;[Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubCreation;

.field private final synthetic val$nativeView:Lcom/alightcreative/app/motion/activities/MfS;

.field private final synthetic val$value:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubCreation;Lcom/alightcreative/app/motion/activities/MfS;I)V
    .registers 4

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubCreation$2;->this$0:Lcom/nextmotion/EditorsHubCreation;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubCreation$2;->val$nativeView:Lcom/alightcreative/app/motion/activities/MfS;

    iput p3, p0, Lcom/nextmotion/EditorsHubCreation$2;->val$value:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 80
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$2;->val$nativeView:Lcom/alightcreative/app/motion/activities/MfS;

    iget v1, p0, Lcom/nextmotion/EditorsHubCreation$2;->val$value:I

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNativeBridge;->selectCreationValue(Lcom/alightcreative/app/motion/activities/MfS;I)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$2;->this$0:Lcom/nextmotion/EditorsHubCreation;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubCreation;->access$0(Lcom/nextmotion/EditorsHubCreation;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_10} :catch_11
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_10} :catch_1a

    .line 83
    :goto_10
    return-void

    .line 81
    :catch_11
    move-exception v0

    const-string v1, "EditorsHubCreation"

    const-string v2, "Native choice unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    .line 82
    :catch_1a
    move-exception v0

    const-string v1, "EditorsHubCreation"

    const-string v2, "Native choice unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10
.end method
