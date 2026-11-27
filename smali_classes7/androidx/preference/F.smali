.class public Landroidx/preference/F;
.super Landroidx/recyclerview/widget/AWD;


# instance fields
.field final H:Lw9w/xfY;

.field final X:Lw9w/xfY;

.field final q:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/AWD;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/AWD;->cLW()Lw9w/xfY;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/F;->H:Lw9w/xfY;

    new-instance v0, Landroidx/preference/F$xfY;

    invoke-direct {v0, p0}, Landroidx/preference/F$xfY;-><init>(Landroidx/preference/F;)V

    iput-object v0, p0, Landroidx/preference/F;->X:Lw9w/xfY;

    iput-object p1, p0, Landroidx/preference/F;->q:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public cLW()Lw9w/xfY;
    .locals 1

    iget-object v0, p0, Landroidx/preference/F;->X:Lw9w/xfY;

    return-object v0
.end method
