.class Lcom/google/android/material/datepicker/XSt$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/XSt;->MgY(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/android/material/datepicker/XSt;

.field final synthetic j:I


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/XSt;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt$A;->cD:Lcom/google/android/material/datepicker/XSt;

    iput p2, p0, Lcom/google/android/material/datepicker/XSt$A;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt$A;->cD:Lcom/google/android/material/datepicker/XSt;

    invoke-static {v0}, Lcom/google/android/material/datepicker/XSt;->Q(Lcom/google/android/material/datepicker/XSt;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget v1, p0, Lcom/google/android/material/datepicker/XSt$A;->j:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
