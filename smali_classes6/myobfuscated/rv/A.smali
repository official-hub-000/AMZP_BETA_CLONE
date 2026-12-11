.class public final Lmyobfuscated/rv/A;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/rv/A;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 p1, 0x1

    const/4 p2, 0x4

    const/4 v0, 0x3

    iget-object v1, p0, Lmyobfuscated/rv/A;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-le p3, p1, :cond_0

    iget p1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne p1, v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    return-void

    :cond_0
    const/4 p1, -0x1

    if-ge p3, p1, :cond_1

    iget p1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne p1, p2, :cond_1

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_1
    return-void
.end method
