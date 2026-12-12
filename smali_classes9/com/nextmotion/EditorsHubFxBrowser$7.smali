.class Lcom/nextmotion/EditorsHubFxBrowser$7;
.super Ljava/lang/Object;
.source "EditorsHubFxBrowser.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubFxBrowser;-><init>(Landroid/app/Activity;I[Ljava/lang/String;[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubFxBrowser;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubFxBrowser;)V
    .registers 2

    .prologue
    .line 60
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser$7;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 60
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$7;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$18(Lcom/nextmotion/EditorsHubFxBrowser;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$7;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$19(Lcom/nextmotion/EditorsHubFxBrowser;)Landroid/widget/GridView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    sget-object v0, Lcom/nextmotion/FxPack;->dlg:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser$7;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$10(Lcom/nextmotion/EditorsHubFxBrowser;)Landroid/app/Dialog;

    move-result-object v1

    if-ne v0, v1, :cond_1b

    sput-object v2, Lcom/nextmotion/FxPack;->dlg:Landroid/app/Dialog;

    :cond_1b
    return-void
.end method
