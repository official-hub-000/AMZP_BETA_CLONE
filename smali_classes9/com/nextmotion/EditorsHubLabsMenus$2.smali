.class Lcom/nextmotion/EditorsHubLabsMenus$2;
.super Ljava/lang/Object;
.source "EditorsHubLabsMenus.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLabsMenus;->add(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 11
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLabsMenus$2;->val$owner:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLabsMenus$2;->val$owner:Landroid/app/Activity;

    const-string v1, "3D Text"

    invoke-static {v0, v1}, Lcom/goldmotion/labs/GmLabsPage;->studioRoute(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
