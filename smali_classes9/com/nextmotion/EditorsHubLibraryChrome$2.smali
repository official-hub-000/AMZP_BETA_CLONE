.class Lcom/nextmotion/EditorsHubLibraryChrome$2;
.super Ljava/lang/Object;
.source "EditorsHubLibraryChrome.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLibraryChrome;->entry(Landroid/widget/LinearLayout;Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$action:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .registers 2

    .prologue
    .line 45
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLibraryChrome$2;->val$action:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 45
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLibraryChrome$2;->val$action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
