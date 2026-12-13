.class Lcom/nextmotion/EditorsHubNewMediaActivity$11;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity;->colors()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

.field private final synthetic val$hex:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/widget/EditText;)V
    .registers 3

    .prologue
    .line 68
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$11;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$11;->val$hex:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    const/16 v2, 0x438

    .line 68
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$11;->val$hex:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$10(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$11;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$11;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$11(Lcom/nextmotion/EditorsHubNewMediaActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v2, v2, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$1(Lcom/nextmotion/EditorsHubNewMediaActivity;III)V

    :cond_21
    return-void
.end method
