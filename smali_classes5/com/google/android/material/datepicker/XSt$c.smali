.class Lcom/google/android/material/datepicker/XSt$c;
.super Lw9w/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/XSt;->Bb(Landroid/view/View;Lcom/google/android/material/datepicker/qfV;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic x:Lcom/google/android/material/datepicker/XSt;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt$c;->x:Lcom/google/android/material/datepicker/XSt;

    invoke-direct {p0}, Lw9w/xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;LrW/soy;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lw9w/xfY;->H(Landroid/view/View;LrW/soy;)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt$c;->x:Lcom/google/android/material/datepicker/XSt;

    invoke-static {p1}, Lcom/google/android/material/datepicker/XSt;->K(Lcom/google/android/material/datepicker/XSt;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt$c;->x:Lcom/google/android/material/datepicker/XSt;

    sget v0, LsfJ/qfV;->f:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt$c;->x:Lcom/google/android/material/datepicker/XSt;

    sget v0, LsfJ/qfV;->Q:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, LrW/soy;->e4D(Ljava/lang/CharSequence;)V

    return-void
.end method
