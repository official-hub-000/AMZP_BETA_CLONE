.class Lcom/nextmotion/EditorsHubToolRoutes$2;
.super Ljava/lang/Object;
.source "EditorsHubToolRoutes.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubToolRoutes;->beats(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$name:Ljava/lang/String;

.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 55
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$owner:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$name:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$owner:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$name:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubToolRoutes;->open(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
