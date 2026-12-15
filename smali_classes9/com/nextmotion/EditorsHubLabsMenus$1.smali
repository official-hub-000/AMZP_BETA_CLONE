.class Lcom/nextmotion/EditorsHubLabsMenus$1;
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

.field private final synthetic val$primitive:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 9
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLabsMenus$1;->val$owner:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLabsMenus$1;->val$primitive:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLabsMenus$1;->val$owner:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLabsMenus$1;->val$primitive:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/goldmotion/labs/GmLabsPage;->studioAdd(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
