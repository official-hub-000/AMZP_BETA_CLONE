.class public final Lcom/picsart/picore/cppbind/CppBindTypeInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001J$\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/picore/cppbind/CppBindTypeInfo;",
        "",
        "",
        "id",
        "Lkotlin/Pair;",
        "",
        "jHashCodeAndTypeName",
        "(J)Lkotlin/Pair;",
        "otherId",
        "",
        "jEquals",
        "(JJ)Z",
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


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->a:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->jHashCodeAndTypeName(J)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p2, 0x20

    ushr-long v2, v0, p2

    xor-long/2addr v0, v2

    long-to-int p2, v0

    iput p2, p0, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->c:I

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->c:I

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    return-void
.end method

.method private final native jEquals(JJ)Z
.end method

.method private final native jHashCodeAndTypeName(J)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "null cannot be cast to non-null type com.picsart.picore.cppbind.CppBindTypeInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget v0, p0, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->c:I

    iget v1, p1, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->c:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->a:J

    iget-wide v2, p1, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->a:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->jEquals(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->c:I

    return v0
.end method
