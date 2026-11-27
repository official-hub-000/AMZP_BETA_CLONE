.class public final LGZ0/Sq;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/Ki;


# instance fields
.field private final cD:Lw9w/eWj;

.field private final hUw:Landroid/view/View;

.field private final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGZ0/Sq;->hUw:Landroid/view/View;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LGZ0/Sq$xfY;

    invoke-direct {v1, p0}, LGZ0/Sq$xfY;-><init>(LGZ0/Sq;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LGZ0/Sq;->j:Lkotlin/Lazy;

    new-instance v0, Lw9w/eWj;

    invoke-direct {v0, p1}, Lw9w/eWj;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LGZ0/Sq;->cD:Lw9w/eWj;

    return-void
.end method

.method public static final synthetic H(LGZ0/Sq;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LGZ0/Sq;->hUw:Landroid/view/View;

    return-object p0
.end method

.method private final X()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    iget-object v0, p0, LGZ0/Sq;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method


# virtual methods
.method public R6()V
    .locals 1

    iget-object v0, p0, LGZ0/Sq;->cD:Lw9w/eWj;

    invoke-virtual {v0}, Lw9w/eWj;->j()V

    return-void
.end method

.method public cD()V
    .locals 2

    invoke-direct {p0}, LGZ0/Sq;->X()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, LGZ0/Sq;->hUw:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void
.end method

.method public hUw(ILandroid/view/inputmethod/ExtractedText;)V
    .locals 2

    invoke-direct {p0}, LGZ0/Sq;->X()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, LGZ0/Sq;->hUw:Landroid/view/View;

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    return-void
.end method

.method public isActive()Z
    .locals 2

    invoke-direct {p0}, LGZ0/Sq;->X()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, LGZ0/Sq;->hUw:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public j(IIII)V
    .locals 6

    invoke-direct {p0}, LGZ0/Sq;->X()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, LGZ0/Sq;->hUw:Landroid/view/View;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, LGZ0/Sq;->cD:Lw9w/eWj;

    invoke-virtual {v0}, Lw9w/eWj;->hUw()V

    return-void
.end method

.method public x(Landroid/view/inputmethod/CursorAnchorInfo;)V
    .locals 2

    invoke-direct {p0}, LGZ0/Sq;->X()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, LGZ0/Sq;->hUw:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    return-void
.end method
