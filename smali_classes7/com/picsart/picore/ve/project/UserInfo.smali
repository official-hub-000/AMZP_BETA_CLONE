.class public abstract Lcom/picsart/picore/ve/project/UserInfo;
.super Lcom/picsart/picore/extra/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002JD\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\u0016\u0010\t\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0008\"\u0004\u0018\u00010\u0001H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ<\u0010\u000e\u001a&\u0012\u0010\u0012\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008j\u0002`\r\u0012\u0010\u0012\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008j\u0002`\r0\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0082 \u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/picore/ve/project/UserInfo;",
        "",
        "Lcom/picsart/picore/extra/Object;",
        "",
        "id",
        "Lkotlin/Pair;",
        "",
        "info",
        "",
        "extraObjs",
        "Lmyobfuscated/Ck0/w;",
        "jAddinfo",
        "(JLkotlin/Pair;[Ljava/lang/Object;)V",
        "Lcom/picsart/picore/cppbind/ObjectArray;",
        "jInfo",
        "(J)Lkotlin/Pair;",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/picsart/picore/ve/project/UserInfo$Companion$cppbindTypeInfo$2;->INSTANCE:Lcom/picsart/picore/ve/project/UserInfo$Companion$cppbindTypeInfo$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method private final varargs native jAddinfo(JLkotlin/Pair;[Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method private final native jInfo(J)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method


# virtual methods
.method public abstract b()J
.end method

.method public final c(Lkotlin/Pair;)V
    .locals 5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/picore/ve/project/UserInfo;->b()J

    move-result-wide v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/picsart/picore/ve/project/UserInfo;->jAddinfo(JLkotlin/Pair;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Ljava/util/HashMap;
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/picore/ve/project/UserInfo;->b()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/ve/project/UserInfo;->jInfo(J)Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    aget-object v4, v4, v3

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    aget-object v6, v6, v3

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v3, v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
