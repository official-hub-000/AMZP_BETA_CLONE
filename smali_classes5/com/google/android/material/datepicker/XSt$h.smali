.class Lcom/google/android/material/datepicker/XSt$h;
.super Lcom/google/android/material/datepicker/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/XSt;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hm:I

.field final synthetic z:Lcom/google/android/material/datepicker/XSt;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/XSt;Landroid/content/Context;IZI)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt$h;->z:Lcom/google/android/material/datepicker/XSt;

    iput p5, p0, Lcom/google/android/material/datepicker/XSt$h;->Hm:I

    invoke-direct {p0, p2, p3, p4}, Lcom/google/android/material/datepicker/D;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method protected C8(Landroidx/recyclerview/widget/RecyclerView$Tn;[I)V
    .locals 2

    iget p1, p0, Lcom/google/android/material/datepicker/XSt$h;->Hm:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt$h;->z:Lcom/google/android/material/datepicker/XSt;

    invoke-static {p1}, Lcom/google/android/material/datepicker/XSt;->Q(Lcom/google/android/material/datepicker/XSt;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    aput p1, p2, v1

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt$h;->z:Lcom/google/android/material/datepicker/XSt;

    invoke-static {p1}, Lcom/google/android/material/datepicker/XSt;->Q(Lcom/google/android/material/datepicker/XSt;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    aput p1, p2, v0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt$h;->z:Lcom/google/android/material/datepicker/XSt;

    invoke-static {p1}, Lcom/google/android/material/datepicker/XSt;->Q(Lcom/google/android/material/datepicker/XSt;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    aput p1, p2, v1

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt$h;->z:Lcom/google/android/material/datepicker/XSt;

    invoke-static {p1}, Lcom/google/android/material/datepicker/XSt;->Q(Lcom/google/android/material/datepicker/XSt;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    aput p1, p2, v0

    return-void
.end method
