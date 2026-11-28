.class public final Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin;
.super LX/4tX;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4s3;,
        Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;
    }
.end annotation


# instance fields
.field public final f:LX/3Xx;

.field public final g:Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/noties/markwon/ext/onetex/LatexConfig;LX/3Xx;Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LX/4tX;-><init>(Landroid/content/Context;Lio/noties/markwon/ext/onetex/LatexConfig;)V

    iput-object p3, p0, Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin;->f:LX/3Xx;

    iput-object p4, p0, Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin;->g:Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;

    return-void
.end method


# virtual methods
.method public final g(LX/4j4;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4tX;->e:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-boolean v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->g:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0oK;->c:LX/0oK;

    iget-object v0, p0, LX/4tX;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0oK;->a(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LX/4tX;->e:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-boolean v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->c:Z

    if-eqz v0, :cond_1

    const-class v1, LX/4t8;

    move-object v0, p1

    check-cast v0, LX/4j3;

    invoke-virtual {v0, v1}, LX/4j3;->c(Ljava/lang/Class;)LX/4su;

    move-result-object v0

    check-cast v0, LX/4t8;

    iget-object v2, v0, LX/4t8;->a:LX/4sM;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4tX;->e:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->f:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v1, LX/4tc;

    iget-object v0, p0, LX/4tX;->e:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-boolean v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->d:Z

    invoke-direct {v1, v0}, LX/4tc;-><init>(Z)V

    check-cast v2, LX/4tC;

    invoke-virtual {v2, v1}, LX/4tC;->a(LX/4s0;)LX/4tC;

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin;->f:LX/3Xx;

    if-eqz v0, :cond_2

    const-class v0, Lio/noties/markwon/pool/ReuseDrawablePlugin;

    check-cast p1, LX/4j3;

    invoke-virtual {p1, v0}, LX/4j3;->c(Ljava/lang/Class;)LX/4su;

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/4tb;

    iget-object v0, p0, LX/4tX;->e:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-boolean v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->d:Z

    invoke-direct {v1, v0}, LX/4tb;-><init>(Z)V

    check-cast v2, LX/4tC;

    invoke-virtual {v2, v1}, LX/4tC;->a(LX/4s0;)LX/4tC;

    invoke-static {v2}, LX/4tX;->m(LX/4sM;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/4tX;->m(LX/4sM;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/4tb;

    iget-object v0, p0, LX/4tX;->e:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-boolean v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->d:Z

    invoke-direct {v1, v0}, LX/4tb;-><init>(Z)V

    check-cast v2, LX/4tC;

    invoke-virtual {v2, v1}, LX/4tC;->a(LX/4s0;)LX/4tC;

    goto :goto_0
.end method

.method public final h(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(LX/4st;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4st;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "LX/4sf;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/4sY;->l(LX/4st;)V

    new-instance v1, LX/4s3;

    iget-object v0, p0, Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin;->g:Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;

    invoke-direct {v1, v0}, LX/4s3;-><init>(Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;)V

    invoke-virtual {p1, v1}, LX/4st;->b(LX/4uq;)V

    return-void
.end method

.method public final k(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(LX/3XJ;Ljava/lang/String;Z)LX/3Xe;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/3Xg;

    iget-object v5, p0, Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin;->f:LX/3Xx;

    if-eqz v5, :cond_3

    new-instance v4, LX/3Xp;

    invoke-direct {v4, p2, p3}, LX/3Xp;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/3Xx;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3Xp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_3

    iget-object v0, v5, LX/3Xx;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Xf;

    :goto_1
    instance-of v0, v2, LX/3Xk;

    if-eqz v0, :cond_0

    check-cast v2, LX/3Xk;

    :goto_2
    invoke-direct {v3, p1, v2}, LX/3Xg;-><init>(LX/3XJ;LX/3Xk;)V

    return-object v3

    :cond_0
    new-instance v2, LX/3Xk;

    iget-object v1, p0, LX/4tX;->a:LX/3YA;

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/4tX;->b:LX/3Xm;

    :goto_3
    invoke-direct {v2, p2, v1, v0, p3}, LX/3Xk;-><init>(Ljava/lang/String;LX/3YA;LX/3Xl;Z)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/4tX;->c:LX/3Xn;

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
