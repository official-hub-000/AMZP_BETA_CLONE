.class Lcom/nextmotion/EditorsHubDiagnostics$Watch$2;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics$Watch;->after(Landroid/view/MotionEvent;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubDiagnostics$Watch;

.field private final synthetic val$id:J


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnostics$Watch;J)V
    .registers 4

    .prologue
    .line 76
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$2;->this$1:Lcom/nextmotion/EditorsHubDiagnostics$Watch;

    iput-wide p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$2;->val$id:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 76
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$2;->this$1:Lcom/nextmotion/EditorsHubDiagnostics$Watch;

    const-string v1, "after_touch_1600ms"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch$2;->val$id:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->capture(Ljava/lang/String;J)V

    return-void
.end method
