.class final Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;
.super Landroid/widget/BaseAdapter;
.source "EditorsHubProjectLibrary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubProjectLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ProjectAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubProjectLibrary;


# direct methods
.method private constructor <init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V
    .registers 2

    .prologue
    .line 138
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;)V
    .registers 3

    .prologue
    .line 138
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;)Lcom/nextmotion/EditorsHubProjectLibrary;
    .registers 2

    .prologue
    .line 138
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    return-object v0
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 139
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$0(Lcom/nextmotion/EditorsHubProjectLibrary;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/alightcreative/app/motion/project/ProjectInfo$A;
    .registers 3

    .prologue
    .line 140
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$0(Lcom/nextmotion/EditorsHubProjectLibrary;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    return-object v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->getItem(I)Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 141
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 15

    .prologue
    const v10, -0x746b5d

    const/high16 v9, 0x42400000    # 48.0f

    const/4 v8, 0x1

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    .line 143
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->getItem(I)Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    move-result-object v1

    .line 144
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$1(Lcom/nextmotion/EditorsHubProjectLibrary;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v0, v6}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary;F)I

    move-result v0

    iget-object v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v3, v6}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary;F)I

    move-result v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary;F)I

    move-result v4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary;F)I

    move-result v5

    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    const v3, -0xe8e3dd

    const/16 v4, 0xc

    invoke-static {v0, v3, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$3(Lcom/nextmotion/EditorsHubProjectLibrary;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "\n\u00d7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xb

    invoke-static {v0, v3, v4, v10, v7}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$4(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    const v4, -0xd9d3ca

    const/16 v5, 0xa

    invoke-static {v3, v4, v5}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$3(Lcom/nextmotion/EditorsHubProjectLibrary;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    const/high16 v5, 0x42980000    # 76.0f

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary;F)I

    move-result v4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    const/high16 v6, 0x42680000    # 58.0f

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary;F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$5(Lcom/nextmotion/EditorsHubProjectLibrary;)Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xf

    const v6, -0x16120e

    invoke-static {v0, v4, v5, v6, v8}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$4(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 149
    iget-object v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    sget-object v6, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v0, v6, :cond_16e

    const-string v0, "Element"

    :goto_c7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " \u00b7 "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " \u00d7 "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xb

    invoke-static {v4, v0, v5, v10, v7}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$4(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    const/4 v5, 0x5

    invoke-static {v4, v3, v0, v5, v7}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$6(Lcom/nextmotion/EditorsHubProjectLibrary;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 150
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v7, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary;F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    const-string v3, "\u22ef"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$1;

    invoke-direct {v4, p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$1;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-static {v0, v3, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$8(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Options for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v4, v9}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary;F)I

    move-result v4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v5, v9}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$2(Lcom/nextmotion/EditorsHubProjectLibrary;F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    new-instance v3, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$2;

    invoke-direct {v3, p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$2;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$10(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    new-instance v0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$3;

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$3;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v2

    .line 149
    :cond_16e
    const-string v0, "Project"

    goto/16 :goto_c7
.end method
