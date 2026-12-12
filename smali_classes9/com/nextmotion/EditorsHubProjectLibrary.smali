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


# static fields
.field private static final BG:I = -0xedeae6

.field private static final HIGH:I = -0xd9d3ca

.field private static final LIME:I = -0x4700c3

.field private static final MUTED:I = -0x746b5d

.field private static final SURFACE:I = -0xe8e3dd

.field private static final TEXT:I = -0x16120e


# instance fields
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

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->query:Ljava/lang/String;

    .line 53
    iput v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->sort:I

    iput v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->all:Ljava/util/ArrayList;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->visible:Ljava/util/ArrayList;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    .line 58
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->actions:Lcom/nextmotion/EditorsHubProjectLibrary$Actions;

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubProjectLibrary;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->visible:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubProjectLibrary;)Landroid/widget/LinearLayout;
    .registers 2

    .prologue
    .line 158
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;
    .registers 3

    .prologue
    .line 164
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubProjectLibrary;)V
    .registers 1

    .prologue
    .line 121
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->chooseSort()V

    return-void
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 52
    iput-object p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->query:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$13(Lcom/nextmotion/EditorsHubProjectLibrary;)V
    .registers 1

    .prologue
    .line 107
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->apply()V

    return-void
.end method

.method static synthetic access$14(Lcom/nextmotion/EditorsHubProjectLibrary;I)V
    .registers 2

    .prologue
    .line 53
    iput p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    return-void
.end method

.method static synthetic access$15(Lcom/nextmotion/EditorsHubProjectLibrary;)I
    .registers 2

    .prologue
    .line 53
    iget v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->sort:I

    return v0
.end method

.method static synthetic access$16(Lcom/nextmotion/EditorsHubProjectLibrary;I)V
    .registers 2

    .prologue
    .line 53
    iput p1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->sort:I

    return-void
.end method

.method static synthetic access$17(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary;->confirmDelete(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubProjectLibrary;F)I
    .registers 3

    .prologue
    .line 157
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v0

    return v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubProjectLibrary;II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 165
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubProjectLibrary;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .registers 6

    .prologue
    .line 162
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nextmotion/EditorsHubProjectLibrary;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubProjectLibrary;)Landroid/widget/LinearLayout;
    .registers 2

    .prologue
    .line 159
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubProjectLibrary;Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 5

    .prologue
    .line 161
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nextmotion/EditorsHubProjectLibrary;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 2

    .prologue
    .line 123
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary;->options(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 4

    .prologue
    .line 163
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubProjectLibrary;)Lcom/nextmotion/EditorsHubProjectLibrary$Actions;
    .registers 2

    .prologue
    .line 48
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->actions:Lcom/nextmotion/EditorsHubProjectLibrary$Actions;

    return-object v0
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 161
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

    .line 108
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->visible:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 109
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->all:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_62

    .line 114
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->visible:Ljava/util/ArrayList;

    new-instance v1, Lcom/nextmotion/EditorsHubProjectLibrary$11;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$11;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 117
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

    .line 118
    :goto_50
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_94

    .line 119
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->adapter:Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;

    if-eqz v0, :cond_61

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->adapter:Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubProjectLibrary$ProjectAdapter;->notifyDataSetChanged()V

    .line 120
    :cond_61
    return-void

    .line 109
    :cond_62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    .line 110
    iget v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    if-ne v3, v4, :cond_74

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v3, v5, :cond_d

    .line 111
    :cond_74
    iget v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_81

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v3, v5, :cond_d

    .line 112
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

    .line 118
    :cond_94
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    if-ne v1, v3, :cond_d3

    const v3, -0x4700c3

    :goto_a3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v3, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->filter:I

    if-ne v1, v3, :cond_d7

    const v3, -0xd5c5ea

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

    if-ne v1, v3, :cond_db

    move v3, v4

    :goto_cb
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_50

    :cond_d3
    const v3, -0x746b5d

    goto :goto_a3

    :cond_d7
    const v3, -0xd9d3ca

    goto :goto_b5

    :cond_db
    move v3, v2

    goto :goto_cb
.end method

.method private button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 8

    .prologue
    const/high16 v4, 0x41000000    # 8.0f

    .line 163
    const/16 v0, 0xc

    const v1, -0x16120e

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

    const v1, -0xe8e3dd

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
    .registers 5

    .prologue
    .line 121
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Sort projects"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 122
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "Recently modified"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "Oldest first"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "Name A\u2013Z"

    aput-object v3, v1, v2

    iget v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->sort:I

    new-instance v3, Lcom/nextmotion/EditorsHubProjectLibrary$12;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$12;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;
    .registers 3

    .prologue
    .line 164
    new-instance v0, Lcom/nextmotion/EditorsHubProjectLibrary$15;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$15;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private column()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 159
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private confirmDelete(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 5

    .prologue
    .line 133
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Delete project?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\n\nThis uses the app\'s existing project deletion workflow."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 134
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Continue"

    new-instance v2, Lcom/nextmotion/EditorsHubProjectLibrary$14;

    invoke-direct {v2, p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$14;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 137
    return-void
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 157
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
    .line 156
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

.method private options(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 6

    .prologue
    .line 124
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubProjectQuery;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 125
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "Open"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "Duplicate"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "Delete project"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "More project actions"

    aput-object v3, v1, v2

    new-instance v2, Lcom/nextmotion/EditorsHubProjectLibrary$13;

    invoke-direct {v2, p0, p1}, Lcom/nextmotion/EditorsHubProjectLibrary$13;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 130
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 131
    return-void
.end method

.method private ripple(II)Landroid/graphics/drawable/RippleDrawable;
    .registers 7

    .prologue
    .line 166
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
    .line 158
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
    .line 165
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
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 162
    new-instance v2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v0, p2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v3, "sans-serif"

    if-eqz p4, :cond_22

    const/4 v0, 0x1

    :goto_17
    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v2

    :cond_22
    move v0, v1

    goto :goto_17
.end method

.method private weight(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 6

    .prologue
    .line 160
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
    .registers 2

    .prologue
    .line 60
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    :cond_c
    return-void
.end method

.method public isShowing()Z
    .registers 2

    .prologue
    .line 59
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

.method public refresh()V
    .registers 4

    .prologue
    .line 103
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    .line 106
    :goto_6
    return-void

    .line 104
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

    .line 105
    :catch_22
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->failure(Ljava/lang/Throwable;)V

    goto :goto_6

    .line 104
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

    .line 105
    :catch_35
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->failure(Ljava/lang/Throwable;)V

    goto :goto_6
.end method

.method public show()V
    .registers 12

    .prologue
    const v10, -0xedeae6

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v9, -0x1

    const/4 v1, 0x0

    .line 62
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 101
    :cond_1f
    :goto_1f
    return-void

    .line 63
    :cond_20
    new-instance v0, Landroid/app/Dialog;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const v3, 0x103022e

    invoke-direct {v0, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    .line 64
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 65
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->column()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v0

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v2

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v4

    invoke-virtual {v3, v0, v2, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 66
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 67
    const-string v2, "Projects"

    const/16 v4, 0x22

    const v5, -0x16120e

    const/4 v6, 0x1

    invoke-direct {p0, v2, v4, v5, v6}, Lcom/nextmotion/EditorsHubProjectLibrary;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    const-string v2, "Sort"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$1;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$1;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 69
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 70
    const-string v2, "+  New project"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$2;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$2;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    const-string v2, "Import"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$3;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$3;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    const/16 v2, 0x12

    const/16 v4, 0xc

    invoke-direct {p0, v3, v0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 73
    new-instance v0, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextSize(F)V

    const v2, -0x16120e

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextColor(I)V

    const v2, -0x746b5d

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 74
    const-string v2, "Search projects"

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const-string v2, "Search projects by title"

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    const v2, -0xd9d3ca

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

    .line 76
    new-instance v2, Lcom/nextmotion/EditorsHubProjectLibrary$4;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$4;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 77
    const/16 v2, 0xc

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 78
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v2, v1

    .line 79
    :goto_111
    const/4 v0, 0x3

    if-lt v2, v0, :cond_249

    .line 83
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, ""

    const/16 v2, 0xc

    const v4, -0x746b5d

    invoke-direct {p0, v0, v2, v4, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->summary:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->summary:Landroid/widget/TextView;

    const/16 v2, 0xc

    const/16 v4, 0x8

    invoke-direct {p0, v3, v0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 84
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 85
    new-instance v2, Landroid/widget/ListView;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v2, v4}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->dp(F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setDividerHeight(I)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 86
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

    .line 87
    const-string v4, "No matching projects"

    const/16 v5, 0xe

    const v6, -0x746b5d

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

    .line 88
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 89
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    const-string v0, "More project actions"

    new-instance v2, Lcom/nextmotion/EditorsHubProjectLibrary$6;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$6;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v0, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v0

    .line 91
    const-string v2, "Open retained project manager for folders, rename, selection and export"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x4

    const/16 v4, 0x8

    invoke-direct {p0, v3, v0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 92
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 93
    const-string v2, "Home"

    new-instance v4, Lcom/nextmotion/EditorsHubProjectLibrary$7;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$7;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v2, v4}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    const-string v1, "Projects"

    new-instance v2, Lcom/nextmotion/EditorsHubProjectLibrary$8;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$8;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    const v2, -0x4700c3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    const-string v1, "Tools"

    new-instance v2, Lcom/nextmotion/EditorsHubProjectLibrary$9;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$9;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    const-string v1, "Settings"

    new-instance v2, Lcom/nextmotion/EditorsHubProjectLibrary$10;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubProjectLibrary$10;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;)V

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    const/4 v1, 0x4

    const/16 v2, 0x8

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 98
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 99
    if-eqz v0, :cond_23a

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {v0, v10}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0, v10}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 100
    :cond_23a
    iget-object v1, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->dialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    if-eqz v0, :cond_244

    invoke-virtual {v0, v9, v9}, Landroid/view/Window;->setLayout(II)V

    :cond_244
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubProjectLibrary;->refresh()V

    goto/16 :goto_1f

    .line 80
    :cond_249
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v5, "All"

    aput-object v5, v0, v1

    const/4 v5, 0x1

    const-string v6, "Projects"

    aput-object v6, v0, v5

    const/4 v5, 0x2

    const-string v6, "Elements"

    aput-object v6, v0, v5

    aget-object v0, v0, v2

    new-instance v5, Lcom/nextmotion/EditorsHubProjectLibrary$5;

    invoke-direct {v5, p0, v2}, Lcom/nextmotion/EditorsHubProjectLibrary$5;-><init>(Lcom/nextmotion/EditorsHubProjectLibrary;I)V

    invoke-direct {p0, v0, v5}, Lcom/nextmotion/EditorsHubProjectLibrary;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v5

    .line 81
    iget-object v0, p0, Lcom/nextmotion/EditorsHubProjectLibrary;->chips:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_279

    move v0, v1

    :goto_26d
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->weight(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_111

    .line 81
    :cond_279
    const/4 v0, 0x6

    goto :goto_26d
.end method
