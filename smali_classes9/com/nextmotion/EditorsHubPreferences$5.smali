.class Lcom/nextmotion/EditorsHubPreferences$5;
.super Ljava/lang/Object;
.source "EditorsHubPreferences.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubChoice$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPreferences;->defaults(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPreferences;

.field private final synthetic val$nativeStore:Lcom/alightcreative/app/motion/persist/xfY;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPreferences;Lcom/alightcreative/app/motion/persist/xfY;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPreferences$5;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPreferences$5;->val$nativeStore:Lcom/alightcreative/app/motion/persist/xfY;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public selected(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 94
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$5;->val$nativeStore:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setNewProjectAspect(Ljava/lang/String;)V

    return-void
.end method
