.class Lcom/nextmotion/EditorsHubToolDirectory$1;
.super Ljava/lang/Object;
.source "EditorsHubToolDirectory.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubToolDirectory;->unavailable(Landroid/app/Activity;Ljava/lang/Throwable;)V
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
    .line 51
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory$1;->val$owner:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 51
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$1;->val$owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->install(Landroid/app/Activity;)Z

    return-void
.end method
