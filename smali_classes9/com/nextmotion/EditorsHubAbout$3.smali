.class Lcom/nextmotion/EditorsHubAbout$3;
.super Ljava/lang/Object;
.source "EditorsHubAbout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAbout;->build()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAbout;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAbout;)V
    .registers 2

    .prologue
    .line 43
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAbout$3;->this$0:Lcom/nextmotion/EditorsHubAbout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 43
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAbout$3;->this$0:Lcom/nextmotion/EditorsHubAbout;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAbout;->access$0(Lcom/nextmotion/EditorsHubAbout;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->open(Landroid/app/Activity;)V

    return-void
.end method
