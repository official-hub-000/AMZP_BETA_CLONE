.class Lcom/nextmotion/EditorsHubPreferences$1;
.super Ljava/lang/Object;
.source "EditorsHubPreferences.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubChoice$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPreferences;->build()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPreferences;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPreferences;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPreferences$1;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public selected(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences$1;->this$0:Lcom/nextmotion/EditorsHubPreferences;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPreferences;->access$0(Lcom/nextmotion/EditorsHubPreferences;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubTheme;->select(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
