.class public final Lcom/nextmotion/upit;
.super Ljava/lang/Object;


# instance fields
.field final adapter:LxT/mW;

.field final dots:Landroid/widget/LinearLayout;

.field final rv:Landroidx/recyclerview/widget/RecyclerView;

.field final widget:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;LxT/mW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/upit;->widget:Landroid/view/View;

    iput-object p2, p0, Lcom/nextmotion/upit;->rv:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/nextmotion/upit;->dots:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/nextmotion/upit;->adapter:LxT/mW;

    return-void
.end method


# virtual methods
.method public esm()V
    .locals 2

    sget-object v0, Lcom/nextmotion/fzkns;->dots:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/upit;->dots:Landroid/widget/LinearLayout;

    if-eq v0, v1, :cond_0

    const/4 v0, -0x1

    sput v0, Lcom/nextmotion/fzkns;->na:I

    sput v0, Lcom/nextmotion/fzkns;->rys:I

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/upit;->widget:Landroid/view/View;

    if-eqz v0, :cond_1

    sput-object v0, Lcom/nextmotion/fzkns;->widget:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/nextmotion/upit;->rv:Landroidx/recyclerview/widget/RecyclerView;

    sput-object v0, Lcom/nextmotion/fzkns;->rv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/nextmotion/upit;->dots:Landroid/widget/LinearLayout;

    sput-object v0, Lcom/nextmotion/fzkns;->dots:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/upit;->adapter:LxT/mW;

    if-eqz v0, :cond_2

    sput-object v0, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    :cond_2
    return-void
.end method
