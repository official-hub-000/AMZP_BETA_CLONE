.class public final Lmyobfuscated/ph/b;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# instance fields
.field public final synthetic F:I

.field public final synthetic G:Lcom/google/android/material/datepicker/MaterialCalendar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/MaterialCalendar;II)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ph/b;->G:Lcom/google/android/material/datepicker/MaterialCalendar;

    iput p3, p0, Lmyobfuscated/ph/b;->F:I

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Q0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    new-instance v0, Lmyobfuscated/BZ/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lmyobfuscated/BZ/j;-><init>(Landroid/content/Context;I)V

    iput p2, v0, Landroidx/recyclerview/widget/f;->a:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n;->R0(Landroidx/recyclerview/widget/f;)V

    return-void
.end method

.method public final T0(Lmyobfuscated/K3/n0;[I)V
    .locals 3

    iget p1, p0, Lmyobfuscated/ph/b;->F:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ph/b;->G:Lcom/google/android/material/datepicker/MaterialCalendar;

    if-nez p1, :cond_0

    iget-object p1, v2, Lcom/google/android/material/datepicker/MaterialCalendar;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    aput p1, p2, v1

    iget-object p1, v2, Lcom/google/android/material/datepicker/MaterialCalendar;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    aput p1, p2, v0

    return-void

    :cond_0
    iget-object p1, v2, Lcom/google/android/material/datepicker/MaterialCalendar;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    aput p1, p2, v1

    iget-object p1, v2, Lcom/google/android/material/datepicker/MaterialCalendar;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    aput p1, p2, v0

    return-void
.end method
