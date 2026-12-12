.class final Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;
.super Landroid/widget/BaseAdapter;
.source "EditorsHubToolDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubToolDirectory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ToolAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubToolDirectory;


# direct methods
.method private constructor <init>(Lcom/nextmotion/EditorsHubToolDirectory;)V
    .registers 2

    .prologue
    .line 74
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/nextmotion/EditorsHubToolDirectory;Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;)V
    .registers 3

    .prologue
    .line 74
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;)Lcom/nextmotion/EditorsHubToolDirectory;
    .registers 2

    .prologue
    .line 74
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    return-object v0
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 75
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$0(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/nextmotion/ffrv;
    .registers 3

    .prologue
    .line 76
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$0(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ffrv;

    return-object v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->getItem(I)Lcom/nextmotion/ffrv;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 77
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->getItem(I)Lcom/nextmotion/ffrv;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/ffrv;->id:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 14

    .prologue
    const/high16 v9, 0x41e00000    # 28.0f

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/16 v8, 0x11

    const/4 v7, 0x0

    .line 80
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->getItem(I)Lcom/nextmotion/ffrv;

    move-result-object v1

    .line 81
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$1(Lcom/nextmotion/EditorsHubToolDirectory;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->access$2(Lcom/nextmotion/EditorsHubToolDirectory;F)I

    move-result v0

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v3, v6}, Lcom/nextmotion/EditorsHubToolDirectory;->access$2(Lcom/nextmotion/EditorsHubToolDirectory;F)I

    move-result v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubToolDirectory;->access$2(Lcom/nextmotion/EditorsHubToolDirectory;F)I

    move-result v4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubToolDirectory;->access$2(Lcom/nextmotion/EditorsHubToolDirectory;F)I

    move-result v5

    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    const/high16 v3, 0x42e80000    # 116.0f

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->access$2(Lcom/nextmotion/EditorsHubToolDirectory;F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    const v3, -0xe8e3dd

    const/16 v4, 0xc

    invoke-static {v0, v3, v4}, Lcom/nextmotion/EditorsHubToolDirectory;->access$3(Lcom/nextmotion/EditorsHubToolDirectory;II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    new-instance v0, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v4, v9}, Lcom/nextmotion/EditorsHubToolDirectory;->access$2(Lcom/nextmotion/EditorsHubToolDirectory;F)I

    move-result v4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v5, v9}, Lcom/nextmotion/EditorsHubToolDirectory;->access$2(Lcom/nextmotion/EditorsHubToolDirectory;F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    iget-object v3, v1, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    const/16 v4, 0xd

    const v5, -0x16120e

    const/4 v6, 0x1

    invoke-static {v0, v3, v4, v5, v6}, Lcom/nextmotion/EditorsHubToolDirectory;->access$4(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    const/16 v4, 0xa

    invoke-static {v3, v2, v0, v4, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->access$5(Lcom/nextmotion/EditorsHubToolDirectory;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 84
    iget-object v0, v1, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    if-eqz v0, :cond_b5

    iget-object v0, v1, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b5

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    iget-object v3, v1, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    const/16 v4, 0xa

    const v5, -0x746b5d

    invoke-static {v0, v3, v4, v5, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->access$4(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    const/4 v4, 0x5

    invoke-static {v3, v2, v0, v4, v7}, Lcom/nextmotion/EditorsHubToolDirectory;->access$5(Lcom/nextmotion/EditorsHubToolDirectory;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 85
    :cond_b5
    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    if-nez v0, :cond_da

    const-string v0, ""

    :goto_c6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 86
    new-instance v0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter$1;

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter$1;-><init>(Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;Lcom/nextmotion/ffrv;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    return-object v2

    .line 85
    :cond_da
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, ". "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c6
.end method

.method public hasStableIds()Z
    .registers 2

    .prologue
    .line 78
    const/4 v0, 0x1

    return v0
.end method
