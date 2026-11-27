.class abstract Lcom/google/android/material/datepicker/D;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public C4W(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Tn;I)V
    .locals 0

    new-instance p2, Lcom/google/android/material/datepicker/D$xfY;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/google/android/material/datepicker/D$xfY;-><init>(Lcom/google/android/material/datepicker/D;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->l(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->zO(Landroidx/recyclerview/widget/RecyclerView$s;)V

    return-void
.end method
