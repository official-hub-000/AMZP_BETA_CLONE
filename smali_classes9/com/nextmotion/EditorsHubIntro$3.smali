.class Lcom/nextmotion/EditorsHubIntro$3;
.super Ljava/lang/Object;
.source "EditorsHubIntro.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubIntro;->open()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubIntro;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubIntro;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubIntro$3;->this$0:Lcom/nextmotion/EditorsHubIntro;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 11

    .prologue
    .line 73
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$3;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$1(Lcom/nextmotion/EditorsHubIntro;)Z

    return-void
.end method
