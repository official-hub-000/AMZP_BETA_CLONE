.class public abstract LKcf/AF;
.super Ljava/lang/Object;


# static fields
.field private static hUw:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LKcf/AF$xfY;->j:LKcf/AF$xfY;

    sput-object v0, LKcf/AF;->hUw:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final cD()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, LKcf/AF;->hUw:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic hUw(Landroid/view/inputmethod/EditorInfo;)V
    .locals 0

    invoke-static {p0}, LKcf/AF;->x(Landroid/view/inputmethod/EditorInfo;)V

    return-void
.end method

.method public static final j()LKcf/CN;
    .locals 1

    new-instance v0, LKcf/xfY;

    invoke-direct {v0}, LKcf/xfY;-><init>()V

    return-object v0
.end method

.method private static final x(Landroid/view/inputmethod/EditorInfo;)V
    .locals 1

    invoke-static {}, Landroidx/emoji2/text/V;->T()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/emoji2/text/V;->cD()Landroidx/emoji2/text/V;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/emoji2/text/V;->Q(Landroid/view/inputmethod/EditorInfo;)V

    return-void
.end method
