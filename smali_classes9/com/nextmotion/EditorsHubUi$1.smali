.class Lcom/nextmotion/EditorsHubUi$1;
.super Ljava/lang/Object;
.source "EditorsHubUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubUi;->enterText(Landroid/view/View;JF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$restingOpacity:F

.field private final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;F)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubUi$1;->val$view:Landroid/view/View;

    iput p2, p0, Lcom/nextmotion/EditorsHubUi$1;->val$restingOpacity:F

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 129
    iget-object v0, p0, Lcom/nextmotion/EditorsHubUi$1;->val$view:Landroid/view/View;

    iget v1, p0, Lcom/nextmotion/EditorsHubUi$1;->val$restingOpacity:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
