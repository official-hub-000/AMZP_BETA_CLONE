.class final Lcom/nextmotion/EditorsHubStudio$Glyph;
.super Landroid/widget/TextView;
.source "EditorsHubStudio.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubStudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Glyph"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V
    .registers 5

    .prologue
    .line 390
    const/16 v0, 0x18

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;II)V

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;II)V
    .registers 6

    .prologue
    .line 391
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/nextmotion/EditorsHubUi;->alias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p4, p3}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    return-void
.end method
