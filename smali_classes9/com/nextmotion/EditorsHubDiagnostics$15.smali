.class Lcom/nextmotion/EditorsHubDiagnostics$15;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->window(Landroid/view/Window;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$window:Landroid/view/Window;


# direct methods
.method constructor <init>(Landroid/view/Window;)V
    .registers 2

    .prologue
    .line 64
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$15;->val$window:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 64
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$15;->val$window:Landroid/view/Window;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->window(Landroid/view/Window;)V

    return-void
.end method
