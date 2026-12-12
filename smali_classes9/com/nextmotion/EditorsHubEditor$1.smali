.class Lcom/nextmotion/EditorsHubEditor$1;
.super Ljava/lang/Object;
.source "EditorsHubEditor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubEditor;->install(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$editor:Lcom/nextmotion/EditorsHubEditor;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubEditor;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEditor$1;->val$editor:Lcom/nextmotion/EditorsHubEditor;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 30
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor$1;->val$editor:Lcom/nextmotion/EditorsHubEditor;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubEditor;->onGlobalLayout()V

    return-void
.end method
