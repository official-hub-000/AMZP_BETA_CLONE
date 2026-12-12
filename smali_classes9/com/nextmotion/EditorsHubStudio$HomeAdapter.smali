.class final Lcom/nextmotion/EditorsHubStudio$HomeAdapter;
.super Landroid/widget/BaseAdapter;
.source "EditorsHubStudio.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubStudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "HomeAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;


# direct methods
.method private constructor <init>(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 2

    .prologue
    .line 322
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/nextmotion/EditorsHubStudio;Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)V
    .registers 3

    .prologue
    .line 322
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    return-void
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;)Lcom/nextmotion/EditorsHubStudio;
    .registers 2

    .prologue
    .line 322
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    return-object v0
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .registers 2

    .prologue
    .line 328
    const/4 v0, 0x0

    return v0
.end method

.method public getCount()I
    .registers 4

    .prologue
    .line 323
    const/4 v1, 0x1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$0(Lcom/nextmotion/EditorsHubStudio;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$1(Lcom/nextmotion/EditorsHubStudio;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    :cond_19
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$2(Lcom/nextmotion/EditorsHubStudio;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_28
    const/4 v0, 0x6

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubStudio;->access$2(Lcom/nextmotion/EditorsHubStudio;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_23
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 324
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$2(Lcom/nextmotion/EditorsHubStudio;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_d
    return-object v0

    :cond_e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$2(Lcom/nextmotion/EditorsHubStudio;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    goto :goto_d
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 325
    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .registers 3

    .prologue
    .line 327
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$2(Lcom/nextmotion/EditorsHubStudio;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x1

    goto :goto_d
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 11

    .prologue
    const/high16 v6, 0x41a00000    # 20.0f

    .line 331
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$2(Lcom/nextmotion/EditorsHubStudio;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    .line 332
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubStudio;->access$4(Lcom/nextmotion/EditorsHubStudio;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_52

    const-string v1, "Your projects appear here with a preview of your work."

    :goto_22
    const/high16 v2, 0x41580000    # 13.5f

    const/16 v3, 0x190

    const/high16 v4, 0x41980000    # 19.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubStudio;->access$5(Lcom/nextmotion/EditorsHubStudio;)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    .line 333
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v6}, Lcom/nextmotion/EditorsHubStudio;->access$6(Lcom/nextmotion/EditorsHubStudio;F)I

    move-result v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubStudio;->access$6(Lcom/nextmotion/EditorsHubStudio;F)I

    move-result v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v3, v6}, Lcom/nextmotion/EditorsHubStudio;->access$6(Lcom/nextmotion/EditorsHubStudio;F)I

    move-result v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubStudio;->access$6(Lcom/nextmotion/EditorsHubStudio;F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 336
    :goto_51
    return-object v0

    .line 332
    :cond_52
    const-string v1, "No matching projects"

    goto :goto_22

    .line 335
    :cond_55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$2(Lcom/nextmotion/EditorsHubStudio;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    .line 336
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$1;-><init>(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    .line 338
    new-instance v3, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$2;

    invoke-direct {v3, p0, v0}, Lcom/nextmotion/EditorsHubStudio$HomeAdapter$2;-><init>(Lcom/nextmotion/EditorsHubStudio$HomeAdapter;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    const/4 v4, 0x1

    .line 336
    invoke-static {v1, v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubProjectRow;->build(Landroid/content/Context;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_51
.end method

.method public getViewTypeCount()I
    .registers 2

    .prologue
    .line 326
    const/4 v0, 0x2

    return v0
.end method

.method public isEnabled(I)Z
    .registers 3

    .prologue
    .line 329
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$HomeAdapter;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$2(Lcom/nextmotion/EditorsHubStudio;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x1

    goto :goto_d
.end method
