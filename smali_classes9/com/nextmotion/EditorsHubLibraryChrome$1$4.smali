.class Lcom/nextmotion/EditorsHubLibraryChrome$1$4;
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
    .line 27
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1$4;->this$1:Lcom/nextmotion/EditorsHubLibraryChrome$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1$4;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1$4;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->openSection(Landroid/app/Activity;I)V

    return-void
.end method
