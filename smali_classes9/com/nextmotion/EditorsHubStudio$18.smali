.class Lcom/nextmotion/EditorsHubStudio$18;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->header(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;

.field private final synthetic val$title:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;Landroid/widget/TextView;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$18;->this$0:Lcom/nextmotion/EditorsHubStudio;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubStudio$18;->val$title:Landroid/widget/TextView;

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 19

    .prologue
    .line 267
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$18;->val$title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    if-lez v0, :cond_38

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$18;->val$title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio$18;->val$title:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStudio$18;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubStudio;->access$28(Lcom/nextmotion/EditorsHubStudio;)I

    move-result v5

    iget-object v6, p0, Lcom/nextmotion/EditorsHubStudio$18;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubStudio;->access$12(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v6

    iget-boolean v6, v6, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v6, :cond_39

    iget-object v6, p0, Lcom/nextmotion/EditorsHubStudio$18;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubStudio;->access$5(Lcom/nextmotion/EditorsHubStudio;)I

    move-result v6

    :goto_30
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 268
    :cond_38
    return-void

    .line 267
    :cond_39
    const v6, -0x2b1f13

    goto :goto_30
.end method
