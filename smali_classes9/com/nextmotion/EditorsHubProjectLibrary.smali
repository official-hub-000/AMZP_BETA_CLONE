.class public final Lcom/nextmotion/EditorsHubProjectLibrary;
.super Ljava/lang/Object;
.source "EditorsHubProjectLibrary.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubProjectLibrary$Actions;,
        Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;
    }
.end annotation


# instance fields
.field private final BG:I

.field private final HIGH:I

.field private final LIME:I

.field private final MUTED:I

.field private final SURFACE:I

.field private final TEXT:I

.field private actionSheet:Lcom/nextmotion/EditorsHubSheet;

.field private final actions:Lcom/nextmotion/EditorsHubProjectLibrary$Actions;

.field private adapter:Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;

.field private final all:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/alightcreative/app/motion/project/ProjectInfo$A;",
            ">;"
        }
    .end annotation
.end field

.field private final chips:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroid/app/Dialog;

.field private filter:I

.field private final owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field private final palette:Lcom/nextmotion/EditorsHubPalette;

.field private query:Ljava/lang/String;

.field private sort:I

.field private summary:Landroid/widget/TextView;

.field private final visible:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/alightcreative/app/motion/project/ProjectInfo$A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubProjectLibrary$Actions;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->query:Ljava/lang/String;

    .line 48
    iput v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->sort:I

    iput v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->all:Ljava/util/ArrayList;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->visible:Ljava/util/ArrayList;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    .line 53
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->actions:Lcom/nextmotion/EditorsHubProjectLibrary$Actions;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->bg:I

    iput v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->BG:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->surface:I

    iput v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->SURFACE:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->high:I

    iput v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->HIGH:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    iput v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->TEXT:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    iput v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->MUTED:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    iput v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->LIME:I

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubProjectLibrary;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 50
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->visible:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubProjectLibrary;)Lcom/alightcreative/app/motion/activities/main/MainActivity;
    .registers 2

    .prologue
    .line 42
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-object v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 2

    .prologue
    .line 133
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary;->details(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    return-void
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 2

    .prologue
    .line 152
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary;->confirmDelete(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubProjectLibrary;)Lcom/nextmotion/EditorsHubProjectLibrary$Actions;
    .registers 2

    .prologue
    .line 43
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->actions:Lcom/nextmotion/EditorsHubProjectLibrary$Actions;

    return-object v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubProjectLibrary;)V
    .registers 1

    .prologue
    .line 140
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->chooseSort()V

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 47
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->query:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubProjectLibrary;)V
    .registers 1

    .prologue
    .line 102
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->apply()V

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubProjectLibrary;I)V
    .registers 2

    .prologue
    .line 48
    iput p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubProjectLibrary;)V
    .registers 1

    .prologue
    .line 121
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->projectOptions()V

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubProjectLibrary;)I
    .registers 2

    .prologue
    .line 48
    iget v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->sort:I

    return v0
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubProjectLibrary;I)V
    .registers 2

    .prologue
    .line 48
    iput p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->sort:I

    return-void
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 172
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float v1, p3

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    int-to-float v1, p4

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private apply()V
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 103
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->visible:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 104
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->all:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_62

    .line 109
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->visible:Ljava/util/ArrayList;

    new-instance v1, Lcom/nextmotion/EditorsHubProjectLibrary$11;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$11;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 112
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->summary:Landroid/widget/TextView;

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->summary:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->visible:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " of "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->all:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " projects"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4f
    move v1, v2

    .line 113
    :goto_50
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_94

    .line 114
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->adapter:Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;

    if-eqz v0, :cond_61

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->adapter:Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->notifyDataSetChanged()V

    .line 115
    :cond_61
    return-void

    .line 104
    :cond_62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    .line 105
    iget v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    if-ne v3, v4, :cond_74

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v3, v5, :cond_d

    .line 106
    :cond_74
    iget v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_81

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v3, v5, :cond_d

    .line 107
    :cond_81
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->query:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/nextmotion/EditorsHubProjectQuery;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->visible:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    .line 113
    :cond_94
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    if-ne v1, v3, :cond_d3

    iget v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->LIME:I

    :goto_a2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    if-ne v1, v3, :cond_d6

    iget-object v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    :goto_b5
    const/16 v5, 0x12

    invoke-direct {p0, v3, v5}, Lcom/nextmotion/EditorsHubProjectLibrary;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    if-ne v1, v3, :cond_d9

    move v3, v4

    :goto_cb
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_50

    :cond_d3
    iget v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->MUTED:I

    goto :goto_a2

    :cond_d6
    iget v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->HIGH:I

    goto :goto_b5

    :cond_d9
    move v3, v2

    goto :goto_cb
.end method

.method private button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 8

    .prologue
    const/high16 v4, 0x41000000    # 8.0f

    .line 174
    const/16 v0, 0xc

    iget v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->TEXT:I

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->SURFACE:I

    const/16 v2, 0xa

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, p2}, Lcom/nextmotion/EditorsHubProjectLibrary;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private chooseSort()V
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 141
    const-string v1, "Sort projects"

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->menu(Ljava/lang/String;)Lcom/nextmotion/EditorsHubSheet;

    move-result-object v2

    const/4 v1, 0x3

    new-array v3, v1, [Ljava/lang/String;

    const-string v1, "Recently modified"

    aput-object v1, v3, v0

    const/4 v1, 0x1

    const-string v4, "Oldest first"

    aput-object v4, v3, v1

    const/4 v1, 0x2

    const-string v4, "Name A\u2013Z"

    aput-object v4, v3, v1

    .line 142
    :goto_18
    array-length v1, v3

    if-lt v0, v1, :cond_1f

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 143
    return-void

    .line 142
    :cond_1f
    aget-object v4, v3, v0

    iget v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->sort:I

    if-ne v0, v1, :cond_32

    const-string v1, "Selected"

    :goto_27
    new-instance v5, Lcom/nextmotion/EditorsHubProjectLibrary$17;

    invoke-direct {v5, p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary$17;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;I)V

    invoke-virtual {v2, v4, v1, v5}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_32
    const/4 v1, 0x0

    goto :goto_27
.end method

.method private click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;
    .registers 3

    .prologue
    .line 175
    new-instance v0, Lcom/nextmotion/EditorsHubProjectLibrary$24;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$24;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private column()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 170
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private confirmDelete(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 10

    .prologue
    const/4 v7, 0x0

    .line 153
    const-string v0, "Delete project?"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->menu(Ljava/lang/String;)Lcom/nextmotion/EditorsHubSheet;

    move-result-object v6

    .line 154
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\n\nContinue to the app\'s existing project deletion workflow."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41a80000    # 21.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v6, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 155
    const-string v0, "Continue to delete"

    new-instance v1, Lcom/nextmotion/EditorsHubProjectLibrary$22;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$22;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-virtual {v6, v0, v7, v1}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->danger:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    const-string v0, "Keep project"

    new-instance v1, Lcom/nextmotion/EditorsHubProjectLibrary$23;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$23;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-virtual {v6, v0, v7, v1}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 157
    return-void
.end method

.method private details(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 12

    .prologue
    const/4 v9, 0x2

    const/4 v6, 0x1

    .line 134
    const-string v0, "Project details"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->menu(Ljava/lang/String;)Lcom/nextmotion/EditorsHubSheet;

    move-result-object v7

    .line 135
    const/4 v0, 0x3

    invoke-static {v9, v0}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getLastModified()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 136
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "\n\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v1

    sget-object v8, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v1, v8, :cond_b4

    move v1, v6

    :goto_42
    invoke-static {v4, v5, v1}, Lcom/nextmotion/EditorsHubProjectStart;->kind(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u00b7 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u00d7 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " px \u00b7 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getFphs()I

    move-result v3

    int-to-long v4, v3

    invoke-static {v4, v5, v9}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " fps\nModified "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41b00000    # 22.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    .line 137
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object v1, v7, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 138
    const-string v0, "Back to project actions"

    const/4 v1, 0x0

    new-instance v2, Lcom/nextmotion/EditorsHubProjectLibrary$16;

    invoke-direct {v2, p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$16;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-virtual {v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    invoke-virtual {v7}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 139
    return-void

    .line 136
    :cond_b4
    const/4 v1, 0x0

    goto :goto_42
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 168
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private failure(Ljava/lang/Throwable;)V
    .registers 5

    .prologue
    .line 167
    const-string v0, "EditorsHubProjects"

    const-string v1, "Native project action failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "Project action unavailable. Use More project actions."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private menu(Ljava/lang/String;)Lcom/nextmotion/EditorsHubSheet;
    .registers 5

    .prologue
    .line 118
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->actionSheet:Lcom/nextmotion/EditorsHubSheet;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->actionSheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 119
    :cond_b
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->actionSheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->actionSheet:Lcom/nextmotion/EditorsHubSheet;

    return-object v0
.end method

.method private projectOptions()V
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 122
    const-string v1, "Project options"

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->menu(Ljava/lang/String;)Lcom/nextmotion/EditorsHubSheet;

    move-result-object v2

    .line 123
    const-string v1, "slider_horizontal_3"

    const-string v3, "Sort projects"

    const-string v4, "Recently modified, oldest first or name"

    new-instance v5, Lcom/nextmotion/EditorsHubProjectLibrary$12;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$12;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 124
    const/4 v1, 0x3

    new-array v3, v1, [Ljava/lang/String;

    const-string v1, "Show all"

    aput-object v1, v3, v0

    const/4 v1, 0x1

    const-string v4, "Show projects"

    aput-object v4, v3, v1

    const/4 v1, 0x2

    const-string v4, "Show elements"

    aput-object v4, v3, v1

    .line 125
    :goto_26
    array-length v1, v3

    if-lt v0, v1, :cond_49

    .line 129
    const-string v0, "plus"

    const-string v1, "New project"

    const-string v3, "Choose project settings"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$14;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$14;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 130
    const-string v0, "arrow_down_doc"

    const-string v1, "Import project"

    const-string v3, "Import a project ZIP or link"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$15;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$15;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 131
    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 132
    return-void

    .line 127
    :cond_49
    aget-object v4, v3, v0

    iget v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    if-ne v1, v0, :cond_5c

    const-string v1, "Selected"

    :goto_51
    new-instance v5, Lcom/nextmotion/EditorsHubProjectLibrary$13;

    invoke-direct {v5, p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary$13;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;I)V

    invoke-virtual {v2, v4, v1, v5}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 125
    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    .line 127
    :cond_5c
    const/4 v1, 0x0

    goto :goto_51
.end method

.method private ripple(II)Landroid/graphics/drawable/RippleDrawable;
    .registers 7

    .prologue
    .line 177
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0x337c62ff

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubProjectLibrary;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v3, -0x1

    invoke-direct {p0, v3, p2}, Lcom/nextmotion/EditorsHubProjectLibrary;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private row()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 169
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 176
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, p2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private text(Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .registers 7

    .prologue
    .line 173
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1, p4}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method private weight(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 6

    .prologue
    .line 171
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    int-to-float v1, p1

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    return-object v0
.end method


# virtual methods
.method public close()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->actionSheet:Lcom/nextmotion/EditorsHubSheet;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->actionSheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->actionSheet:Lcom/nextmotion/EditorsHubSheet;

    :cond_e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    :cond_19
    return-void
.end method

.method public isShowing()Z
    .registers 2

    .prologue
    .line 54
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public options(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 7

    .prologue
    .line 145
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->menu(Ljava/lang/String;)Lcom/nextmotion/EditorsHubSheet;

    move-result-object v0

    .line 146
    const-string v1, "play_fill"

    const-string v2, "Open"

    const-string v3, "Continue editing this project"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$18;

    invoke-direct {v4, p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$18;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 147
    const-string v1, "square_on_square"

    const-string v2, "Duplicate"

    const-string v3, "Create a separate copy"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$19;

    invoke-direct {v4, p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$19;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 148
    const-string v1, "info_circle"

    const-string v2, "Project details"

    const-string v3, "Dimensions, frame rate and last modified"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$20;

    invoke-direct {v4, p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$20;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 149
    const-string v1, "Delete project"

    const-string v2, "Confirmation required"

    new-instance v3, Lcom/nextmotion/EditorsHubProjectLibrary$21;

    invoke-direct {v3, p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$21;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->danger:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 151
    return-void
.end method

.method public refresh()V
    .registers 4

    .prologue
    .line 98
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    .line 101
    :goto_6
    return-void

    .line 99
    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->nvG()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->all:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_1e
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->apply()V
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_21} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_21} :catch_35

    goto :goto_6

    .line 100
    :catch_22
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->failure(Ljava/lang/Throwable;)V

    goto :goto_6

    .line 99
    :cond_27
    :try_start_27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    if-eqz v0, :cond_18

    iget-object v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->all:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_34} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_27 .. :try_end_34} :catch_35

    goto :goto_18

    .line 100
    :catch_35
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->failure(Ljava/lang/Throwable;)V

    goto :goto_6
.end method

.method public show()V
    .registers 12

    .prologue
    const/4 v10, 0x1

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v9, -0x1

    const/4 v1, 0x0

    .line 57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 96
    :cond_1d
    :goto_1d
    return-void

    .line 58
    :cond_1e
    new-instance v2, Landroid/app/Dialog;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v0, :cond_254

    const v0, 0x1030241

    :goto_2b
    invoke-direct {v2, v3, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    .line 59
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 60
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->column()Landroid/widget/LinearLayout;

    move-result-object v3

    iget v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->BG:I

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v0

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v2

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v4

    invoke-virtual {v3, v0, v2, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 61
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 62
    const-string v2, "Projects"

    const/16 v4, 0x22

    iget v5, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->TEXT:I

    invoke-direct {p0, v2, v4, v5, v10}, Lcom/nextmotion/EditorsHubProjectLibrary;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    const-string v2, "Sort"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$1;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$1;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 64
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 65
    const-string v2, "+  New project"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$2;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$2;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    const-string v2, "Import"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$3;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$3;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    const/16 v2, 0x12

    const/16 v4, 0xc

    invoke-direct {p0, v3, v0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 68
    new-instance v0, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextSize(F)V

    iget v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->TEXT:I

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextColor(I)V

    iget v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->MUTED:I

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 69
    const-string v2, "Search projects"

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const-string v2, "Search projects by title"

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    iget v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->HIGH:I

    const/16 v4, 0xa

    invoke-direct {p0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v2

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v4

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v5

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v6

    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/widget/EditText;->setPadding(IIII)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->query:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 71
    new-instance v2, Lcom/nextmotion/EditorsHubProjectLibrary$4;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$4;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 72
    const/16 v2, 0xc

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 73
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v2, v1

    .line 74
    :goto_111
    const/4 v0, 0x3

    if-lt v2, v0, :cond_259

    .line 78
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, ""

    const/16 v2, 0xc

    iget v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->MUTED:I

    invoke-direct {p0, v0, v2, v4, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->summary:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->summary:Landroid/widget/TextView;

    const/16 v2, 0xc

    const/16 v4, 0x8

    invoke-direct {p0, v3, v0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 79
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 80
    new-instance v2, Landroid/widget/ListView;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v2, v4}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    iget v5, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->BG:I

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 81
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setClipToPadding(Z)V

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v4

    invoke-virtual {v2, v1, v1, v1, v4}, Landroid/widget/ListView;->setPadding(IIII)V

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;)V

    iput-object v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->adapter:Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->adapter:Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 82
    const-string v4, "No matching projects"

    const/16 v5, 0xe

    iget v6, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->MUTED:I

    invoke-direct {p0, v4, v5, v6, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v5

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v6

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v7

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 83
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 84
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    const-string v0, "More project options"

    new-instance v2, Lcom/nextmotion/EditorsHubProjectLibrary$6;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$6;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v0, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v0

    .line 86
    const-string v2, "Project options: sort, filter, create and import without leaving Projects"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x4

    const/16 v4, 0x8

    invoke-direct {p0, v3, v0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 87
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 88
    const-string v2, "Home"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$7;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$7;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    const-string v2, "Projects"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$8;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$8;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    iget v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->LIME:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v4, 0x2

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    const-string v2, "Tools"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$9;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$9;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v4, 0x2

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    const-string v2, "Settings"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$10;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$10;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v4, 0x2

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    const/4 v2, 0x4

    const/16 v4, 0x8

    invoke-direct {p0, v3, v0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 93
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 94
    if-eqz v0, :cond_245

    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->BG:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    iget v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->BG:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget-boolean v3, v3, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v3, :cond_23d

    const/16 v1, 0x2010

    :cond_23d
    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 95
    :cond_245
    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    if-eqz v0, :cond_24f

    invoke-virtual {v0, v9, v9}, Landroid/view/Window;->setLayout(II)V

    :cond_24f
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->refresh()V

    goto/16 :goto_1d

    .line 58
    :cond_254
    const v0, 0x103022e

    goto/16 :goto_2b

    .line 75
    :cond_259
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v5, "All"

    aput-object v5, v0, v1

    const-string v5, "Projects"

    aput-object v5, v0, v10

    const/4 v5, 0x2

    const-string v6, "Elements"

    aput-object v6, v0, v5

    aget-object v0, v0, v2

    new-instance v5, Lcom/nextmotion/EditorsHubProjectLibrary$5;

    invoke-direct {v5, p0, v2}, Lcom/nextmotion/EditorsHubProjectLibrary$5;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;I)V

    invoke-direct {p0, v0, v5}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v5

    .line 76
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_288

    move v0, v1

    :goto_27c
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_111

    .line 76
    :cond_288
    const/4 v0, 0x6

    goto :goto_27c
.end method
