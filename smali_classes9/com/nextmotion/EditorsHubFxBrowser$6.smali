.class Lcom/nextmotion/EditorsHubFxBrowser$6;
.super Ljava/lang/Object;
.source "EditorsHubFxBrowser.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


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
    .line 65
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser$6;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 66
    if-ltz p3, :cond_f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$6;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$0(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p3, v0, :cond_11

    :cond_f
    move v0, v1

    .line 69
    :goto_10
    return v0

    .line 66
    :cond_11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$6;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$0(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser$6;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$3(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;

    move-result-object v2

    aget-object v0, v2, v0

    .line 67
    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser$6;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$2(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser$6;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubFxBrowser;->access$2(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_3e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$6;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$8(Lcom/nextmotion/EditorsHubFxBrowser;)Landroid/app/Activity;

    move-result-object v0

    const-string v3, "eh_effect_favorites"

    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "assets"

    new-instance v4, Ljava/util/HashSet;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubFxBrowser$6;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubFxBrowser;->access$2(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/HashSet;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$6;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$8(Lcom/nextmotion/EditorsHubFxBrowser;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v2, :cond_7a

    const-string v0, "Removed from favorites"

    :goto_6c
    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$6;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$19(Lcom/nextmotion/EditorsHubFxBrowser;)V

    const/4 v0, 0x1

    goto :goto_10

    :cond_7a
    const-string v0, "Saved to favorites"

    goto :goto_6c
.end method
