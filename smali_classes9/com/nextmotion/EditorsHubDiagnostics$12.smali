.class Lcom/nextmotion/EditorsHubDiagnostics$12;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->record(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$data:Lorg/json/JSONObject;

.field private final synthetic val$elapsed:J

.field private final synthetic val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

.field private final synthetic val$type:Ljava/lang/String;

.field private final synthetic val$wall:J


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;JJ)V
    .registers 8

    .prologue
    .line 57
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$12;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$12;->val$type:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubDiagnostics$12;->val$data:Lorg/json/JSONObject;

    iput-wide p4, p0, Lcom/nextmotion/EditorsHubDiagnostics$12;->val$wall:J

    iput-wide p6, p0, Lcom/nextmotion/EditorsHubDiagnostics$12;->val$elapsed:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .prologue
    .line 57
    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$12;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$12;->val$type:Ljava/lang/String;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnostics$12;->val$data:Lorg/json/JSONObject;

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$12;->val$wall:J

    iget-wide v6, p0, Lcom/nextmotion/EditorsHubDiagnostics$12;->val$elapsed:J

    invoke-static/range {v1 .. v7}, Lcom/nextmotion/EditorsHubDiagnostics;->access$27(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;JJ)V

    return-void
.end method
