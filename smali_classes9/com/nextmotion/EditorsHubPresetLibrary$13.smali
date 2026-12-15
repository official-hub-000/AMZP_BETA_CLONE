.class Lcom/nextmotion/EditorsHubPresetLibrary$13;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary;->save(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$category:Landroid/widget/EditText;

.field private final synthetic val$form:Lcom/nextmotion/EditorsHubSheet;

.field private final synthetic val$name:Landroid/widget/EditText;

.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/EditText;Lcom/nextmotion/EditorsHubSheet;)V
    .registers 5

    .prologue
    .line 96
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13;->val$name:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13;->val$owner:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13;->val$category:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13;->val$form:Lcom/nextmotion/EditorsHubSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 9

    .prologue
    .line 97
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13;->val$name:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13;->val$name:Landroid/widget/EditText;

    const-string v1, "Enter a preset name"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 104
    :goto_1b
    return-void

    .line 98
    :cond_1c
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13;->val$owner:Landroid/app/Activity;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13;->val$category:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/nextmotion/EditorsHubPresetEngine;->capture(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    new-instance v6, Ljava/lang/Thread;

    new-instance v0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13;->val$owner:Landroid/app/Activity;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13;->val$form:Lcom/nextmotion/EditorsHubSheet;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubPresetLibrary$13$1;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary$13;Lcom/nextmotion/EditorsHubPresetCodec$Stack;Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;Landroid/view/View;)V

    .line 102
    const-string v1, "EditorsHub-preset-save"

    .line 99
    invoke-direct {v6, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_45} :catch_46

    goto :goto_1b

    .line 103
    :catch_46
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13;->val$owner:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->failure(Landroid/app/Activity;Ljava/lang/Exception;)V

    goto :goto_1b
.end method
