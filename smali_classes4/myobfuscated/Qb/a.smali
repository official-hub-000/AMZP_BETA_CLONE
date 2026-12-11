.class public abstract Lmyobfuscated/Qb/a;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic e:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/GG/a;

.field public b:Lmyobfuscated/Qk0/c;

.field public final c:Lmyobfuscated/bc/d;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Qb/a;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Qb/a;->e:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/GG/a;

    invoke-direct {p1, p0, p0}, Lmyobfuscated/GG/a;-><init>(Lmyobfuscated/Qb/a;Lmyobfuscated/Qb/a;)V

    iput-object p1, p0, Lmyobfuscated/Qb/a;->a:Lmyobfuscated/GG/a;

    new-instance p1, Lmyobfuscated/bc/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/bc/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmyobfuscated/Qb/a;->c:Lmyobfuscated/bc/d;

    const/16 p2, 0x34

    invoke-static {p2}, Lmyobfuscated/b6/s;->t(I)I

    move-result p2

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    iput v0, p0, Lmyobfuscated/Qb/a;->d:I

    new-instance p2, Lmyobfuscated/Nb/c;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/bc/d;->setOnItemClick(Lmyobfuscated/Qk0/c;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getOnActionClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Qb/a;->b:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 1

    iget p2, p0, Lmyobfuscated/Qb/a;->d:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setActions(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/nc/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nc/f;

    iget-boolean v2, v2, Lmyobfuscated/nc/f;->c:Z

    if-eqz v2, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nc/f;

    iget-boolean v2, v1, Lmyobfuscated/nc/f;->c:Z

    if-eqz v2, :cond_2

    const/16 v2, 0xffb

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v3, v2}, Lmyobfuscated/nc/f;->a(Lmyobfuscated/nc/f;ZZZI)Lmyobfuscated/nc/f;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lmyobfuscated/Qb/a;->c:Lmyobfuscated/bc/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/bc/d;->setItems(Ljava/util/List;)V

    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Qb/a;->e:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Qb/a;->a:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnActionClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Qb/a;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method
