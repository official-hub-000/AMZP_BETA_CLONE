.class Lcom/nextmotion/EditorsHubNewMediaActivity$1;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity;->begin(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V
    .registers 2

    .prologue
    .line 40
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$1;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 40
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$1;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->finish()V

    return-void
.end method
