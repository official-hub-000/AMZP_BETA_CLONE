.class public final Lhn/qfV$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhn/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

    invoke-direct {p0}, Lhn/qfV$xfY;-><init>()V

    return-void
.end method

.method public static synthetic j(Lhn/qfV$xfY;Ljava/lang/CharSequence;LNh/Zv9;ILjava/lang/Object;)Lhn/qfV;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lhn/D;->hUw()LNh/Zv9;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lhn/qfV$xfY;->hUw(Ljava/lang/CharSequence;LNh/Zv9;)Lhn/qfV;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(Ljava/lang/CharSequence;LNh/Zv9;)Lhn/qfV;
    .locals 2

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhn/qfV$A;->hUw:Lhn/qfV$A;

    invoke-virtual {v0}, Lhn/qfV$A;->j()LNh/Zv9;

    move-result-object v1

    if-ne p2, v1, :cond_0

    invoke-static {}, Lhn/F;->x()Lj$/time/format/DateTimeFormatter;

    move-result-object p2

    const-string v0, "access$getIsoFormat(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lhn/F;->R6(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lhn/qfV;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lhn/qfV$A;->cD()LNh/Zv9;

    move-result-object v1

    if-ne p2, v1, :cond_1

    invoke-static {}, Lhn/F;->cD()Lj$/time/format/DateTimeFormatter;

    move-result-object p2

    const-string v0, "access$getIsoBasicFormat(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lhn/F;->R6(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lhn/qfV;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lhn/qfV$A;->hUw()LNh/Zv9;

    move-result-object v0

    if-ne p2, v0, :cond_2

    invoke-static {}, Lhn/F;->j()Lj$/time/format/DateTimeFormatter;

    move-result-object p2

    const-string v0, "access$getFourDigitsFormat(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lhn/F;->R6(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lhn/qfV;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-interface {p2, p1}, LNh/Zv9;->hUw(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhn/qfV;

    return-object p1
.end method

.method public final serializer()Lsn2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsn2/h;"
        }
    .end annotation

    sget-object v0, LUxs/qfV;->hUw:LUxs/qfV;

    return-object v0
.end method
