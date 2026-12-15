.class Lcom/nextmotion/EditorsHubLibraryChrome$1$3;
.super Ljava/lang/Object;
.source "EditorsHubLibraryChrome.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLibraryChrome$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubLibraryChrome$1;

.field private final synthetic val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLibraryChrome$1;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .registers 3

    .prologue
    .line 26
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1$3;->this$1:Lcom/nextmotion/EditorsHubLibraryChrome$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1$3;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 26
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1$3;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->create(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    return-void
.end method
