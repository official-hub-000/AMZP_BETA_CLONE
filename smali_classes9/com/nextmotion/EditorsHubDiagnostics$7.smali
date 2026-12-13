.class Lcom/nextmotion/EditorsHubDiagnostics$7;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->control(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$work:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .registers 2

    .prologue
    .line 51
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$7;->val$work:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 51
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$7;->val$work:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$25(Ljava/lang/Runnable;)V

    return-void
.end method
