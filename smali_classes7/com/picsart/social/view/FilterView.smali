.class public final Lcom/picsart/social/view/FilterView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lmyobfuscated/e2/A;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0017\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/picsart/social/view/FilterView;",
        "Landroid/widget/FrameLayout;",
        "Lmyobfuscated/e2/A;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "enabled",
        "Lmyobfuscated/Ck0/w;",
        "setEnabled",
        "(Z)V",
        "",
        "visibility",
        "setVisibility",
        "(I)V",
        "Lmyobfuscated/e2/t;",
        "a",
        "Lmyobfuscated/e2/t;",
        "getLifecycle",
        "()Lmyobfuscated/e2/t;",
        "lifecycle",
        "Landroid/widget/ImageView;",
        "h",
        "Lmyobfuscated/Ck0/g;",
        "getImage",
        "()Landroid/widget/ImageView;",
        "image",
        "Landroid/view/View;",
        "j",
        "getBadge",
        "()Landroid/view/View;",
        "badge",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lmyobfuscated/e2/t;

.field public final b:Z

.field public c:Lcom/picsart/contentfilter/viewmodel/b;

.field public final d:I

.field public final e:I

.field public f:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:I

.field public final j:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/e2/A;

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/social/view/FilterView;->a:Lmyobfuscated/e2/t;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/social/view/FilterView;->b:Z

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    iput v1, p0, Lcom/picsart/social/view/FilterView;->d:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    iput v2, p0, Lcom/picsart/social/view/FilterView;->e:I

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lmyobfuscated/gl0/y;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/H;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/social/view/FilterView;->g:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/GU/e;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4}, Lmyobfuscated/GU/e;-><init>(Landroid/content/Context;Lcom/picsart/social/view/FilterView;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/social/view/FilterView;->h:Lmyobfuscated/Ck0/g;

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    iput v1, p0, Lcom/picsart/social/view/FilterView;->i:I

    new-instance v1, Lmyobfuscated/GU/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lmyobfuscated/GU/e;-><init>(Landroid/content/Context;Lcom/picsart/social/view/FilterView;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/social/view/FilterView;->j:Lmyobfuscated/Ck0/g;

    invoke-direct {p0}, Lcom/picsart/social/view/FilterView;->getImage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/picsart/social/view/FilterView;->getBadge()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lmyobfuscated/Fn/i;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v1, Lmyobfuscated/v50/a;->a:[I

    invoke-virtual {p1, p2, v1, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/social/view/FilterView;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public static final a(Lcom/picsart/social/view/FilterView;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/social/view/FilterView;->getBadge()Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final getBadge()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/view/FilterView;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getImage()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/view/FilterView;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;Z)V
    .locals 5

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/social/view/FilterView;->f:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/e2/m0;

    new-instance v1, Lmyobfuscated/GR/f;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    const-class v3, Lcom/picsart/contentfilter/viewmodel/b;

    invoke-static {v0, v3, v1, v2}, Lorg/koin/android/compat/b;->e(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/contentfilter/viewmodel/b;

    iput-object v0, p0, Lcom/picsart/social/view/FilterView;->c:Lcom/picsart/contentfilter/viewmodel/b;

    iput-object p1, v0, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    sget-object v1, Lmyobfuscated/tu/h;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/tu/h;->b(Ljava/lang/String;)Lmyobfuscated/tu/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/tu/g;->a:Lmyobfuscated/tu/b;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v1, v1, Lmyobfuscated/tu/g;->b:Lmyobfuscated/tu/b;

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/picsart/contentfilter/viewmodel/b;->m:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tu/n;

    iget-object v2, v1, Lmyobfuscated/tu/n;->b:Lmyobfuscated/tu/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/tu/p;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lmyobfuscated/tu/p;-><init>(Z)V

    const/4 v4, 0x5

    invoke-static {v1, v3, v2, v3, v4}, Lmyobfuscated/tu/n;->a(Lmyobfuscated/tu/n;Lmyobfuscated/tu/q;Lmyobfuscated/tu/p;Lmyobfuscated/tu/o;I)Lmyobfuscated/tu/n;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/picsart/social/view/FilterView;->c:Lcom/picsart/contentfilter/viewmodel/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/contentfilter/viewmodel/b;->m:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lcom/picsart/social/view/FilterView$initialize$2$1;

    invoke-direct {v1, p0, v3}, Lcom/picsart/social/view/FilterView$initialize$2$1;-><init>(Lcom/picsart/social/view/FilterView;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v2, v4, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_1
    iget-object v0, p0, Lcom/picsart/social/view/FilterView;->c:Lcom/picsart/contentfilter/viewmodel/b;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/picsart/social/view/FilterView;->b:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, Lcom/picsart/social/view/FilterView$initialize$4$1;

    invoke-direct {v1, p0, v0, p1, v3}, Lcom/picsart/social/view/FilterView$initialize$4$1;-><init>(Lcom/picsart/social/view/FilterView;Lcom/picsart/contentfilter/viewmodel/b;Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    iget-object p1, p0, Lcom/picsart/social/view/FilterView;->c:Lcom/picsart/contentfilter/viewmodel/b;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    move-object v3, p1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/picsart/contentfilter/viewmodel/b;->q4()V

    :cond_5
    return-void
.end method

.method public getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/view/FilterView;->a:Lmyobfuscated/e2/t;

    return-object v0
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/social/view/FilterView;->g:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method
