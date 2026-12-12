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
    .line 136
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;)V
    .registers 3

    .prologue
    .line 136
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;)Lcom/nextmotion/EditorsHubProjectLibrary;
    .registers 2

    .prologue
    .line 136
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    return-object v0
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 137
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
    .line 138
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
    .line 139
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 141
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->getItem(I)Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->this$0:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->access$1(Lcom/nextmotion/EditorsHubProjectLibrary;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$1;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    new-instance v3, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$2;

    invoke-direct {v3, p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter$2;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-static {v1, v0, v2, v3}, Lcom/nextmotion/EditorsHubProjectRow;->build(Landroid/content/Context;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Ljava/lang/Runnable;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
