.class final Lcom/nextmotion/EditorsHubPresetLibrary$Rows;
.super Landroid/widget/BaseAdapter;
.source "EditorsHubPresetLibrary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubPresetLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Rows"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetLibrary;


# direct methods
.method private constructor <init>(Lcom/nextmotion/EditorsHubPresetLibrary;)V
    .registers 2

    .prologue
    .line 64
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/nextmotion/EditorsHubPresetLibrary;Lcom/nextmotion/EditorsHubPresetLibrary$Rows;)V
    .registers 3

    .prologue
    .line 64
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetLibrary$Rows;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 65
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$0(Lcom/nextmotion/EditorsHubPresetLibrary;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 65
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$0(Lcom/nextmotion/EditorsHubPresetLibrary;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 65
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 12

    .prologue
    const/16 v7, 0x12

    const/16 v6, 0xc

    .line 67
    instance-of v0, p2, Landroid/widget/TextView;

    if-eqz v0, :cond_6e

    check-cast p2, Landroid/widget/TextView;

    :goto_a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$0(Lcom/nextmotion/EditorsHubPresetLibrary;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetStore$Item;

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->name:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->category:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->effects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " effects"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v6, v7, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x42800000    # 64.0f

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$1(Lcom/nextmotion/EditorsHubPresetLibrary;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    return-object p2

    .line 67
    :cond_6e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$1(Lcom/nextmotion/EditorsHubPresetLibrary;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, ""

    const/high16 v2, 0x41700000    # 15.0f

    const/16 v3, 0x1f4

    const/high16 v4, 0x41b00000    # 22.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetLibrary$Rows;->this$0:Lcom/nextmotion/EditorsHubPresetLibrary;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$2(Lcom/nextmotion/EditorsHubPresetLibrary;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v5

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object p2

    goto :goto_a
.end method
