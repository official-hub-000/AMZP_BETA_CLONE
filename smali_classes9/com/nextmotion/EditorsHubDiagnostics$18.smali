.class Lcom/nextmotion/EditorsHubDiagnostics$18;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->saveFrame(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$jpeg:[B

.field private final synthetic val$meta:Lorg/json/JSONObject;

.field private final synthetic val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;[B)V
    .registers 4

    .prologue
    .line 84
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$18;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$18;->val$meta:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubDiagnostics$18;->val$jpeg:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 84
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$18;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$18;->val$meta:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$18;->val$jpeg:[B

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->access$27(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;[B)V

    return-void
.end method
