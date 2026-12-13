.class Lcom/nextmotion/EditorsHubLayerActivity$28;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->properties()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$angle:Landroid/widget/EditText;

.field private final synthetic val$blend:Landroid/widget/Spinner;

.field private final synthetic val$bold:Landroid/widget/CheckBox;

.field private final synthetic val$color:Landroid/widget/EditText;

.field private final synthetic val$editor:Lcom/nextmotion/EditorsHubSheet;

.field private final synthetic val$font:Landroid/widget/Spinner;

.field private final synthetic val$id:Ljava/lang/String;

.field private final synthetic val$name:Landroid/widget/EditText;

.field private final synthetic val$opacity:Landroid/widget/EditText;

.field private final synthetic val$scale:Landroid/widget/EditText;

.field private final synthetic val$shadow:Landroid/widget/CheckBox;

.field private final synthetic val$stroke:Landroid/widget/CheckBox;

.field private final synthetic val$text:Landroid/widget/EditText;

.field private final synthetic val$x:Landroid/widget/EditText;

.field private final synthetic val$y:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Spinner;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Spinner;Lcom/nextmotion/EditorsHubSheet;)V
    .registers 18

    .prologue
    .line 144
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$name:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$text:Landroid/widget/EditText;

    iput-object p5, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$font:Landroid/widget/Spinner;

    iput-object p6, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$bold:Landroid/widget/CheckBox;

    iput-object p7, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$stroke:Landroid/widget/CheckBox;

    iput-object p8, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$shadow:Landroid/widget/CheckBox;

    iput-object p9, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$color:Landroid/widget/EditText;

    iput-object p10, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$opacity:Landroid/widget/EditText;

    iput-object p11, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$x:Landroid/widget/EditText;

    iput-object p12, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$y:Landroid/widget/EditText;

    iput-object p13, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$scale:Landroid/widget/EditText;

    iput-object p14, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$angle:Landroid/widget/EditText;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$blend:Landroid/widget/Spinner;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$editor:Lcom/nextmotion/EditorsHubSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .prologue
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 145
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$6(Lcom/nextmotion/EditorsHubLayerActivity;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 149
    :goto_a
    return-void

    .line 145
    :cond_b
    :try_start_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->copy()Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/nextmotion/EditorsHubLayerDocument;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-boolean v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    if-eqz v0, :cond_38

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Select and unlock the layer first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_29} :catch_29

    .line 148
    :catch_29
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_111

    const-string v0, "Use valid property values"

    :goto_34
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$41(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    goto :goto_a

    .line 145
    :cond_38
    :try_start_38
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$name:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$text:Landroid/widget/EditText;

    if-eqz v0, :cond_7a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$text:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->words:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$font:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->font:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$bold:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    iput-boolean v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->bold:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$stroke:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    iput-boolean v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->stroke:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$shadow:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    iput-boolean v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->shadow:Z

    .line 146
    :cond_7a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$color:Landroid/widget/EditText;

    if-eqz v0, :cond_9e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$color:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "#[0-9a-fA-F]{6}([0-9a-fA-F]{2})?"

    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_98

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Use #RRGGBB or #AARRGGBB"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_98
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->color:I

    .line 147
    :cond_9e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$opacity:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    div-double/2addr v4, v6

    iput-wide v4, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->opacity:D

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$x:Landroid/widget/EditText;

    if-eqz v0, :cond_f6

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$x:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    div-double/2addr v4, v6

    iput-wide v4, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->x:D

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    div-double/2addr v4, v6

    iput-wide v4, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->y:D

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$scale:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    div-double/2addr v4, v6

    iput-wide v4, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->scale:D

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$angle:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->rotation:D

    :cond_f6
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$blend:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->blend:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubLayerDocument;->validate()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->val$editor:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$28;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$9(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;)V
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_10f} :catch_29

    goto/16 :goto_a

    .line 148
    :cond_111
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_34
.end method
