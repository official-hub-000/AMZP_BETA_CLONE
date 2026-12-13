.class Lcom/nextmotion/EditorsHubDiagnostics$11;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$data:Lorg/json/JSONObject;

.field private final synthetic val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;)V
    .registers 3

    .prologue
    .line 54
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$11;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$11;->val$data:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 54
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$11;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    const-string v1, "audio_or_app_stage"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$11;->val$data:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->access$24(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
