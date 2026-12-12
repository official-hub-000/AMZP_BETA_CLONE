.class Lcom/nextmotion/EditorsHubNativeMenus$1;
.super Ljava/lang/Object;
.source "EditorsHubNativeMenus.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNativeMenus;->theme(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$owner:Landroid/app/Activity;

.field private final synthetic val$value:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 39
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNativeMenus$1;->val$owner:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubNativeMenus$1;->val$value:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 40
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNativeMenus$1;->val$owner:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNativeMenus$1;->val$value:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubTheme;->select(Landroid/app/Activity;Ljava/lang/String;)V

    .line 41
    return-void
.end method
