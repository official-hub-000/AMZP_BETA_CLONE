.class Lcom/google/android/material/datepicker/XSt$Enc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic j:Lcom/google/android/material/datepicker/qfV;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/XSt;Lcom/google/android/material/datepicker/qfV;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt$Enc;->cD:Lcom/google/android/material/datepicker/XSt;

    iput-object p2, p0, Lcom/google/android/material/datepicker/XSt$Enc;->j:Lcom/google/android/material/datepicker/qfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt$Enc;->cD:Lcom/google/android/material/datepicker/XSt;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/XSt;->cv()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->LQ()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt$Enc;->cD:Lcom/google/android/material/datepicker/XSt;

    invoke-static {v0}, Lcom/google/android/material/datepicker/XSt;->Q(Lcom/google/android/material/datepicker/XSt;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt$Enc;->cD:Lcom/google/android/material/datepicker/XSt;

    iget-object v1, p0, Lcom/google/android/material/datepicker/XSt$Enc;->j:Lcom/google/android/material/datepicker/qfV;

    invoke-virtual {v1, p1}, Lcom/google/android/material/datepicker/qfV;->T(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/XSt;->d(Lcom/google/android/material/datepicker/Month;)V

    :cond_0
    return-void
.end method
