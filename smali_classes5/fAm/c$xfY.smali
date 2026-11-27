.class final LfAm/c$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfAm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LfAm/c$xfY;-><init>()V

    return-void
.end method

.method private final cD(Lj9/kh;)Z
    .locals 2

    invoke-virtual {p1}, Lj9/kh;->q()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".class"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method public static final synthetic hUw(LfAm/c$xfY;Lj9/kh;)Z
    .locals 0

    invoke-direct {p0, p1}, LfAm/c$xfY;->cD(Lj9/kh;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final j()Lj9/kh;
    .locals 1

    invoke-static {}, LfAm/c;->jE()Lj9/kh;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lj9/kh;Lj9/kh;)Lj9/kh;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lj9/kh;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, LfAm/c$xfY;->j()Lj9/kh;

    move-result-object v0

    invoke-virtual {p1}, Lj9/kh;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x5c

    const/16 v3, 0x2f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj9/kh;->db(Ljava/lang/String;)Lj9/kh;

    move-result-object p1

    return-object p1
.end method
