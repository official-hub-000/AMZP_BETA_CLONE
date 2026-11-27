.class Lcom/google/android/material/datepicker/XSt$K;
.super Landroidx/recyclerview/widget/RecyclerView$Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/XSt;->Bb(Landroid/view/View;Lcom/google/android/material/datepicker/qfV;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/android/material/datepicker/XSt;

.field final synthetic hUw:Lcom/google/android/material/datepicker/qfV;

.field final synthetic j:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/XSt;Lcom/google/android/material/datepicker/qfV;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt$K;->cD:Lcom/google/android/material/datepicker/XSt;

    iput-object p2, p0, Lcom/google/android/material/datepicker/XSt$K;->hUw:Lcom/google/android/material/datepicker/qfV;

    iput-object p3, p0, Lcom/google/android/material/datepicker/XSt$K;->j:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Ki;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/material/datepicker/XSt$K;->j:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-gez p2, :cond_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt$K;->cD:Lcom/google/android/material/datepicker/XSt;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/XSt;->cv()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->LQ()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt$K;->cD:Lcom/google/android/material/datepicker/XSt;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/XSt;->cv()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->mk()I

    move-result p1

    :goto_0
    iget-object p2, p0, Lcom/google/android/material/datepicker/XSt$K;->cD:Lcom/google/android/material/datepicker/XSt;

    iget-object p3, p0, Lcom/google/android/material/datepicker/XSt$K;->hUw:Lcom/google/android/material/datepicker/qfV;

    invoke-virtual {p3, p1}, Lcom/google/android/material/datepicker/qfV;->T(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/google/android/material/datepicker/XSt;->x1(Lcom/google/android/material/datepicker/XSt;Lcom/google/android/material/datepicker/Month;)Lcom/google/android/material/datepicker/Month;

    iget-object p2, p0, Lcom/google/android/material/datepicker/XSt$K;->j:Lcom/google/android/material/button/MaterialButton;

    iget-object p3, p0, Lcom/google/android/material/datepicker/XSt$K;->hUw:Lcom/google/android/material/datepicker/qfV;

    invoke-virtual {p3, p1}, Lcom/google/android/material/datepicker/qfV;->db(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
