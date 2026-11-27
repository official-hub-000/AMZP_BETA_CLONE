.class Lcom/google/android/material/datepicker/XSt$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/datepicker/XSt$D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/XSt;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/google/android/material/datepicker/XSt;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt$XSt;->hUw:Lcom/google/android/material/datepicker/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt$XSt;->hUw:Lcom/google/android/material/datepicker/XSt;

    invoke-static {v0}, Lcom/google/android/material/datepicker/XSt;->ak(Lcom/google/android/material/datepicker/XSt;)Lcom/google/android/material/datepicker/CalendarConstraints;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/CalendarConstraints;->q()Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;->z(J)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt$XSt;->hUw:Lcom/google/android/material/datepicker/XSt;

    invoke-static {p1}, Lcom/google/android/material/datepicker/XSt;->f(Lcom/google/android/material/datepicker/XSt;)Lcom/google/android/material/datepicker/DateSelector;

    const/4 p1, 0x0

    throw p1
.end method
