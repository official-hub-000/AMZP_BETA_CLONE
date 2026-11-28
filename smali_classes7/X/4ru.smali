.class public final LX/4ru;
.super LX/4rw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4rv;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "^\\[[^\\[\\]\\(\\)]+\\]\\([^\\[\\)]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/4ru;->f:Ljava/util/regex/Pattern;

    const-string v0, "(?!\\[)([^\\]])*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/4ru;->g:Ljava/util/regex/Pattern;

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

    invoke-direct {p0}, LX/4rw;-><init>()V

    iput-object p1, p0, LX/4ru;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final b()LX/4se;
    .locals 5

    iget-object v0, p0, LX/4ru;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    check-cast v0, LX/4t7;

    iget-object v0, v0, LX/4t7;->i:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/4ru;->f:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/4s0;->a(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/4ru;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, LX/4si;

    new-instance v0, LX/4u1;

    invoke-direct {v0, v4, v2}, LX/4u1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/4si;-><init>(LX/4se;)V

    invoke-virtual {p0, v3}, LX/4s0;->f(Ljava/lang/String;)LX/4sj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4se;->b(LX/4se;)V

    return-object v1

    :cond_0
    move-object v2, v4

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/4rw;->b()LX/4se;

    move-result-object v0

    return-object v0
.end method
