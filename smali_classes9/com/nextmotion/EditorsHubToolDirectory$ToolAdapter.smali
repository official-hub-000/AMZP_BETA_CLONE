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
    .line 108
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/nextmotion/EditorsHubToolDirectory;Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;)V
    .registers 3

    .prologue
    .line 108
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;-><init>(Lcom/nextmotion/EditorsHubToolDirectory;)V

    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .registers 2

    .prologue
    .line 112
    const/4 v0, 0x0

    return v0
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 109
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$0(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;
    .registers 3

    .prologue
    .line 110
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$0(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;

    return-object v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->getItem(I)Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 111
    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .registers 3

    .prologue
    .line 115
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->getItem(I)Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;->heading:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 14

    .prologue
    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, -0x1

    const/4 v6, 0x0

    .line 117
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->getItem(I)Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;

    move-result-object v2

    .line 118
    iget-object v0, v2, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;->heading:Ljava/lang/String;

    if-eqz v0, :cond_57

    .line 119
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$1(Lcom/nextmotion/EditorsHubToolDirectory;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "AMZP Tools"

    iget-object v3, v2, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;->heading:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    const-string v1, "Featured tools"

    :goto_20
    const/high16 v2, 0x41880000    # 17.0f

    const/16 v3, 0x258

    const/high16 v4, 0x41b00000    # 22.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubToolDirectory;->access$2(Lcom/nextmotion/EditorsHubToolDirectory;)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v1

    .line 120
    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    if-nez p1, :cond_54

    move v0, v6

    :goto_35
    int-to-float v0, v0

    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$3(Lcom/nextmotion/EditorsHubToolDirectory;F)I

    move-result v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->access$3(Lcom/nextmotion/EditorsHubToolDirectory;F)I

    move-result v2

    invoke-virtual {v1, v6, v0, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_4f

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    :cond_4f
    move-object v0, v1

    .line 130
    :goto_50
    return-object v0

    .line 119
    :cond_51
    iget-object v1, v2, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;->heading:Ljava/lang/String;

    goto :goto_20

    .line 120
    :cond_54
    const/16 v0, 0x10

    goto :goto_35

    .line 123
    :cond_57
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$1(Lcom/nextmotion/EditorsHubToolDirectory;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubToolDirectory;->access$3(Lcom/nextmotion/EditorsHubToolDirectory;F)I

    move-result v0

    invoke-virtual {v1, v6, v6, v6, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 124
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0, v9}, Lcom/nextmotion/EditorsHubToolDirectory;->access$3(Lcom/nextmotion/EditorsHubToolDirectory;F)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 125
    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$4(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/util/ArrayList;

    move-result-object v0

    iget v5, v2, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;->left:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;

    invoke-static {v4, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$5(Lcom/nextmotion/EditorsHubToolDirectory;Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0, v9}, Lcom/nextmotion/EditorsHubToolDirectory;->access$3(Lcom/nextmotion/EditorsHubToolDirectory;F)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 127
    iget v0, v2, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;->right:I

    if-ltz v0, :cond_c7

    iget-object v4, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$4(Lcom/nextmotion/EditorsHubToolDirectory;)Ljava/util/ArrayList;

    move-result-object v0

    iget v2, v2, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryRow;->right:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;

    invoke-static {v4, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$5(Lcom/nextmotion/EditorsHubToolDirectory;Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;)Landroid/view/View;

    move-result-object v0

    :goto_b9
    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v7, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v1

    .line 130
    goto :goto_50

    .line 127
    :cond_c7
    new-instance v0, Landroid/view/View;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubToolDirectory;->access$1(Lcom/nextmotion/EditorsHubToolDirectory;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_b9
.end method

.method public getViewTypeCount()I
    .registers 2

    .prologue
    .line 114
    const/4 v0, 0x2

    return v0
.end method

.method public isEnabled(I)Z
    .registers 3

    .prologue
    .line 113
    const/4 v0, 0x0

    return v0
.end method
