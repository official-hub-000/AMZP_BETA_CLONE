.class LX/xfY$xfY;
.super LX/xfY$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Landroid/widget/EditText;

.field private final j:LX/cY;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Z)V
    .locals 1

    invoke-direct {p0}, LX/xfY$A;-><init>()V

    iput-object p1, p0, LX/xfY$xfY;->hUw:Landroid/widget/EditText;

    new-instance v0, LX/cY;

    invoke-direct {v0, p1, p2}, LX/cY;-><init>(Landroid/widget/EditText;Z)V

    iput-object v0, p0, LX/xfY$xfY;->j:LX/cY;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, LX/A;->getInstance()Landroid/text/Editable$Factory;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method


# virtual methods
.method cD(Z)V
    .locals 1

    iget-object v0, p0, LX/xfY$xfY;->j:LX/cY;

    invoke-virtual {v0, p1}, LX/cY;->cD(Z)V

    return-void
.end method

.method hUw(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    instance-of v0, p1, LX/XSt;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance v0, LX/XSt;

    invoke-direct {v0, p1}, LX/XSt;-><init>(Landroid/text/method/KeyListener;)V

    return-object v0
.end method

.method j(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    instance-of v0, p1, LX/CU;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LX/CU;

    iget-object v1, p0, LX/xfY$xfY;->hUw:Landroid/widget/EditText;

    invoke-direct {v0, v1, p1, p2}, LX/CU;-><init>(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    return-object v0
.end method
