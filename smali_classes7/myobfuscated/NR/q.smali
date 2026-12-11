.class public final Lmyobfuscated/NR/q;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILcom/picsart/search/ui/fragment/SearchKeywordsFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NR/q;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lmyobfuscated/NR/q;->b:I

    iput-object p3, p0, Lmyobfuscated/NR/q;->c:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p3, :cond_2

    iget-object p2, p0, Lmyobfuscated/NR/q;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, p3

    iput v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p3, p0, Lmyobfuscated/NR/q;->b:I

    if-lt v0, p3, :cond_2

    const/4 p3, 0x0

    iput p3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p2, p0, Lmyobfuscated/NR/q;->c:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const-string v0, "input_method"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    instance-of v0, p2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    move-object p3, p2

    check-cast p3, Landroid/view/inputmethod/InputMethodManager;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p3, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void
.end method
