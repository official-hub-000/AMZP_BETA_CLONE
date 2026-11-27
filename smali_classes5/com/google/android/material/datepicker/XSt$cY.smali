.class Lcom/google/android/material/datepicker/XSt$cY;
.super Landroidx/recyclerview/widget/RecyclerView$et;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/XSt;->nvG()Landroidx/recyclerview/widget/RecyclerView$et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/android/material/datepicker/XSt;

.field private final hUw:Ljava/util/Calendar;

.field private final j:Ljava/util/Calendar;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt$cY;->cD:Lcom/google/android/material/datepicker/XSt;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$et;-><init>()V

    invoke-static {}, Lcom/google/android/material/datepicker/AWD;->ojl()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt$cY;->hUw:Ljava/util/Calendar;

    invoke-static {}, Lcom/google/android/material/datepicker/AWD;->ojl()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt$cY;->j:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public ojl(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Tn;)V
    .locals 0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/material/datepicker/et;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/et;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt$cY;->cD:Lcom/google/android/material/datepicker/XSt;

    invoke-static {p1}, Lcom/google/android/material/datepicker/XSt;->f(Lcom/google/android/material/datepicker/XSt;)Lcom/google/android/material/datepicker/DateSelector;

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
