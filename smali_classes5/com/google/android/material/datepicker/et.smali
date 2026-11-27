.class Lcom/google/android/material/datepicker/et;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/datepicker/et$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lcom/google/android/material/datepicker/XSt;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/XSt;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/et;->hUw:Lcom/google/android/material/datepicker/XSt;

    return-void
.end method


# virtual methods
.method T(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/et;->hUw:Lcom/google/android/material/datepicker/XSt;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/XSt;->Z5u()Lcom/google/android/material/datepicker/CalendarConstraints;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/CalendarConstraints;->T()Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iget v0, v0, Lcom/google/android/material/datepicker/Month;->x:I

    add-int/2addr v0, p1

    return v0
.end method

.method public db(Lcom/google/android/material/datepicker/et$xfY;I)V
    .locals 4

    invoke-virtual {p0, p2}, Lcom/google/android/material/datepicker/et;->T(I)I

    move-result p2

    iget-object v0, p1, Lcom/google/android/material/datepicker/et$xfY;->hUw:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/google/android/material/datepicker/et$xfY;->hUw:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/android/material/datepicker/CU;->R6(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/et;->hUw:Lcom/google/android/material/datepicker/XSt;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/XSt;->Jd()Lcom/google/android/material/datepicker/A;

    move-result-object p1

    invoke-static {}, Lcom/google/android/material/datepicker/AWD;->H()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object p1, p1, Lcom/google/android/material/datepicker/A;->q:Lcom/google/android/material/datepicker/xfY;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/material/datepicker/A;->x:Lcom/google/android/material/datepicker/xfY;

    :goto_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/et;->hUw:Lcom/google/android/material/datepicker/XSt;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/XSt;->X9x()Lcom/google/android/material/datepicker/DateSelector;

    const/4 p1, 0x0

    throw p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/et;->hUw:Lcom/google/android/material/datepicker/XSt;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/XSt;->Z5u()Lcom/google/android/material/datepicker/CalendarConstraints;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/CalendarConstraints;->db()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lcom/google/android/material/datepicker/et$xfY;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/datepicker/et;->db(Lcom/google/android/material/datepicker/et$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/datepicker/et;->w(Landroid/view/ViewGroup;I)Lcom/google/android/material/datepicker/et$xfY;

    move-result-object p1

    return-object p1
.end method

.method uKP(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/et;->hUw:Lcom/google/android/material/datepicker/XSt;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/XSt;->Z5u()Lcom/google/android/material/datepicker/CalendarConstraints;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/CalendarConstraints;->T()Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iget v0, v0, Lcom/google/android/material/datepicker/Month;->x:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/google/android/material/datepicker/et$xfY;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, LsfJ/c;->ak:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Lcom/google/android/material/datepicker/et$xfY;

    invoke-direct {p2, p1}, Lcom/google/android/material/datepicker/et$xfY;-><init>(Landroid/widget/TextView;)V

    return-object p2
.end method
