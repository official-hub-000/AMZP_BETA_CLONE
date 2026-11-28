.class public final LX/4to;
.super LX/4s0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4sN;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v0, "img"

    const-string v1, "a"

    const-string v2, "blockquote"

    const-string v3, "sub"

    const-string v4, "sup"

    const-string v5, "b"

    const-string v6, "strong"

    const-string v7, "s"

    const-string v8, "del"

    const-string v9, "u"

    const-string v10, "ins"

    const-string v11, "ol"

    const-string v12, "ul"

    const-string v13, "i"

    const-string v14, "em"

    const-string v15, "cite"

    const-string v16, "dfn"

    const-string v17, "h1"

    const-string v18, "h2"

    const-string v19, "h3"

    const-string v20, "h4"

    const-string v21, "h5"

    const-string v22, "h6"

    const-string v23, "p"

    const-string v24, "div"

    const-string v25, "span"

    const-string v26, "tttag"

    const-string v27, "highlightfont"

    const-string v28, "br"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/4to;->e:Ljava/util/Set;

    const-string v0, "(^<![-\\w][^>]*$)|(^<[A-Za-z][-_/\\w\\d]*(\\s+[^>]*)?(?!>)$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "^<$"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/4to;->f:Ljava/util/regex/Pattern;

    const-string v0, "^<[A-Za-z0-9]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4to;->g:Ljava/util/regex/Pattern;

    const-string v0, "^<[A-Za-z0-9]+ [^>\\n]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4to;->h:Ljava/util/regex/Pattern;

    const-string v0, "^</[A-Za-z0-9]*$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/4to;->i:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/4s0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LX/4se;
    .locals 7

    sget-object v0, LX/4to;->f:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/4s0;->a(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    check-cast v0, LX/4t7;

    iget-object v0, v0, LX/4t7;->i:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4to;->g()LX/4si;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/4to;->g:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/4s0;->a(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/4to;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-object v5

    :cond_3
    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    check-cast v0, LX/4t7;

    iget-object v0, v0, LX/4t7;->i:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4to;->g()LX/4si;

    move-result-object v5

    goto :goto_0

    :cond_4
    sget-object v0, LX/4to;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/4s0;->a(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, " "

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/4to;->e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    check-cast v0, LX/4t7;

    iget-object v0, v0, LX/4t7;->i:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4to;->g()LX/4si;

    move-result-object v5

    :cond_5
    return-object v5

    :cond_6
    sget-object v0, LX/4to;->i:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/4s0;->a(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/4to;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_9

    :cond_8
    :goto_1
    return-object v5

    :cond_9
    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    check-cast v0, LX/4t7;

    iget-object v0, v0, LX/4t7;->i:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4to;->g()LX/4si;

    move-result-object v5

    goto :goto_1
.end method

.method public final d()C
    .locals 1

    const/16 v0, 0x3c

    return v0
.end method

.method public final g()LX/4si;
    .locals 3

    new-instance v2, LX/4uJ;

    invoke-direct {v2}, LX/4uJ;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/4uJ;->f:Ljava/lang/String;

    new-instance v1, LX/4si;

    invoke-direct {v1, v2}, LX/4si;-><init>(LX/4se;)V

    invoke-virtual {p0, v0}, LX/4s0;->f(Ljava/lang/String;)LX/4sj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4se;->b(LX/4se;)V

    return-object v1
.end method
