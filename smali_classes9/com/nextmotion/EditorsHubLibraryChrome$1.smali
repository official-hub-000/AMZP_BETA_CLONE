.class Lcom/nextmotion/EditorsHubLibraryChrome$1;
.super Ljava/lang/Object;
.source "EditorsHubLibraryChrome.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLibraryChrome;->install(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .registers 2

    .prologue
    .line 17
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    .prologue
    const/4 v4, 0x6

    const/4 v12, -0x1

    const/4 v11, -0x2

    const/4 v10, 0x0

    .line 18
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "composableMainContent"

    const-string v2, "id"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 19
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_29

    .line 39
    :cond_28
    :goto_28
    return-void

    .line 20
    :cond_29
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup;

    .line 21
    const-string v0, "editorshub-library-navigation"

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_28

    .line 22
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v2

    .line 23
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v1, "editorshub-library-navigation"

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v1, v2, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1, v4}, Lcom/nextmotion/EditorsHubLibraryChrome;->access$0(Landroid/app/Activity;I)I

    move-result v1

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubLibraryChrome;->access$0(Landroid/app/Activity;I)I

    move-result v3

    invoke-virtual {v0, v10, v1, v10, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 24
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v3, "folder"

    const-string v4, "Projects"

    const/4 v5, 0x1

    new-instance v6, Lcom/nextmotion/EditorsHubLibraryChrome$1$1;

    iget-object v9, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v6, p0, v9}, Lcom/nextmotion/EditorsHubLibraryChrome$1$1;-><init>(Lcom/nextmotion/EditorsHubLibraryChrome$1;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/EditorsHubLibraryChrome;->access$1(Landroid/widget/LinearLayout;Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 25
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v3, "house"

    const-string v4, "Home"

    new-instance v6, Lcom/nextmotion/EditorsHubLibraryChrome$1$2;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v6, p0, v5}, Lcom/nextmotion/EditorsHubLibraryChrome$1$2;-><init>(Lcom/nextmotion/EditorsHubLibraryChrome$1;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    move v5, v10

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/EditorsHubLibraryChrome;->access$1(Landroid/widget/LinearLayout;Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 26
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v3, "plus"

    const-string v4, "New"

    new-instance v6, Lcom/nextmotion/EditorsHubLibraryChrome$1$3;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v6, p0, v5}, Lcom/nextmotion/EditorsHubLibraryChrome$1$3;-><init>(Lcom/nextmotion/EditorsHubLibraryChrome$1;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    move v5, v10

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/EditorsHubLibraryChrome;->access$1(Landroid/widget/LinearLayout;Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 27
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v3, "arrow_down_doc"

    const-string v4, "Downloads"

    new-instance v6, Lcom/nextmotion/EditorsHubLibraryChrome$1$4;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v6, p0, v5}, Lcom/nextmotion/EditorsHubLibraryChrome$1$4;-><init>(Lcom/nextmotion/EditorsHubLibraryChrome$1;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    move v5, v10

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/EditorsHubLibraryChrome;->access$1(Landroid/widget/LinearLayout;Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 28
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v3, "square_grid_2x2"

    const-string v4, "Tools"

    new-instance v6, Lcom/nextmotion/EditorsHubLibraryChrome$1$5;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v6, p0, v5}, Lcom/nextmotion/EditorsHubLibraryChrome$1$5;-><init>(Lcom/nextmotion/EditorsHubLibraryChrome$1;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    move v5, v10

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/EditorsHubLibraryChrome;->access$1(Landroid/widget/LinearLayout;Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 29
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 32
    iput v12, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 35
    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    invoke-virtual {v7, v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLibraryChrome$1;->val$owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    goto/16 :goto_28
.end method
