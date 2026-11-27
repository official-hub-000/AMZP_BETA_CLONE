.class public abstract Lhn/F;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lkotlin/Lazy;

.field private static final hUw:Lkotlin/Lazy;

.field private static final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhn/F$CU;->j:Lhn/F$CU;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lhn/F;->hUw:Lkotlin/Lazy;

    sget-object v0, Lhn/F$A;->j:Lhn/F$A;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lhn/F;->j:Lkotlin/Lazy;

    sget-object v0, Lhn/F$xfY;->j:Lhn/F$xfY;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lhn/F;->cD:Lkotlin/Lazy;

    return-void
.end method

.method private static final H()Lj$/time/format/DateTimeFormatter;
    .locals 1

    sget-object v0, Lhn/F;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/format/DateTimeFormatter;

    return-object v0
.end method

.method public static final synthetic R6(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lhn/qfV;
    .locals 0

    invoke-static {p0, p1}, Lhn/F;->ojl(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lhn/qfV;

    move-result-object p0

    return-object p0
.end method

.method private static final X()Lj$/time/format/DateTimeFormatter;
    .locals 1

    sget-object v0, Lhn/F;->hUw:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/format/DateTimeFormatter;

    return-object v0
.end method

.method public static final synthetic cD()Lj$/time/format/DateTimeFormatter;
    .locals 1

    invoke-static {}, Lhn/F;->H()Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0
.end method

.method public static final hUw(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lhn/qfV;
    .locals 3

    const-string v0, "ofHoursMinutesSeconds(...)"

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    new-instance v2, Lhn/qfV;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    invoke-static {p0, p1, v1}, Lj$/time/ZoneOffset;->ofHoursMinutesSeconds(III)Lj$/time/ZoneOffset;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0}, Lhn/qfV;-><init>(Lj$/time/ZoneOffset;)V

    return-object v2

    :cond_2
    if-eqz p1, :cond_4

    new-instance p0, Lhn/qfV;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    rem-int/lit8 p1, p1, 0x3c

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    invoke-static {v2, p1, v1}, Lj$/time/ZoneOffset;->ofHoursMinutesSeconds(III)Lj$/time/ZoneOffset;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lhn/qfV;-><init>(Lj$/time/ZoneOffset;)V

    return-object p0

    :cond_4
    new-instance p0, Lhn/qfV;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    invoke-static {v1}, Lj$/time/ZoneOffset;->ofTotalSeconds(I)Lj$/time/ZoneOffset;

    move-result-object p1

    const-string p2, "ofTotalSeconds(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lhn/qfV;-><init>(Lj$/time/ZoneOffset;)V
    :try_end_0
    .catch Lj$/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final synthetic j()Lj$/time/format/DateTimeFormatter;
    .locals 1

    invoke-static {}, Lhn/F;->q()Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0
.end method

.method private static final ojl(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lhn/qfV;
    .locals 1

    :try_start_0
    new-instance v0, Lhn/Enc;

    invoke-direct {v0}, Lhn/Enc;-><init>()V

    invoke-virtual {p1, p0, v0}, Lj$/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;Lj$/time/temporal/TemporalQuery;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/ZoneOffset;

    new-instance p1, Lhn/qfV;

    invoke-direct {p1, p0}, Lhn/qfV;-><init>(Lj$/time/ZoneOffset;)V
    :try_end_0
    .catch Lj$/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lkotlinx/datetime/DateTimeFormatException;

    invoke-direct {p1, p0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final q()Lj$/time/format/DateTimeFormatter;
    .locals 1

    sget-object v0, Lhn/F;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/format/DateTimeFormatter;

    return-object v0
.end method

.method public static final synthetic x()Lj$/time/format/DateTimeFormatter;
    .locals 1

    invoke-static {}, Lhn/F;->X()Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0
.end method
