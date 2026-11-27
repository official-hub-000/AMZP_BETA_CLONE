.class public final LNh/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNh/qfV$xfY;,
        LNh/qfV$A;
    }
.end annotation


# static fields
.field public static final db:LNh/qfV$xfY;

.field static final synthetic w:[Lkotlin/reflect/KProperty;


# instance fields
.field private final H:LNh/g;

.field private final R6:LNh/g;

.field private final T:LNh/g;

.field private final X:LNh/g;

.field private final cD:LNh/g;

.field private final hUw:LNh/Enc;

.field private final j:LNh/g;

.field private final ojl:LNh/g;

.field private final q:LNh/g;

.field private final uKP:LNh/g;

.field private final x:LNh/LxM;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, LNh/qfV;

    const-string v2, "monthNumber"

    const-string v3, "getMonthNumber()Ljava/lang/Integer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "dayOfMonth"

    const-string v5, "getDayOfMonth()Ljava/lang/Integer;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "dayOfYear"

    const-string v6, "getDayOfYear()Ljava/lang/Integer;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "hour"

    const-string v7, "getHour()Ljava/lang/Integer;"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "hourOfAmPm"

    const-string v8, "getHourOfAmPm()Ljava/lang/Integer;"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v8, "minute"

    const-string v9, "getMinute()Ljava/lang/Integer;"

    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v9, "second"

    const-string v10, "getSecond()Ljava/lang/Integer;"

    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v10, "offsetHours"

    const-string v11, "getOffsetHours()Ljava/lang/Integer;"

    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "offsetMinutesOfHour"

    const-string v12, "getOffsetMinutesOfHour()Ljava/lang/Integer;"

    invoke-direct {v10, v1, v11, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v12, "offsetSecondsOfMinute"

    const-string v13, "getOffsetSecondsOfMinute()Ljava/lang/Integer;"

    invoke-direct {v11, v1, v12, v13, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v11, 0xa

    new-array v11, v11, [Lkotlin/reflect/KProperty;

    aput-object v0, v11, v4

    const/4 v0, 0x1

    aput-object v2, v11, v0

    const/4 v0, 0x2

    aput-object v3, v11, v0

    const/4 v0, 0x3

    aput-object v5, v11, v0

    const/4 v0, 0x4

    aput-object v6, v11, v0

    const/4 v0, 0x5

    aput-object v7, v11, v0

    const/4 v0, 0x6

    aput-object v8, v11, v0

    const/4 v0, 0x7

    aput-object v9, v11, v0

    const/16 v0, 0x8

    aput-object v10, v11, v0

    const/16 v0, 0x9

    aput-object v1, v11, v0

    sput-object v11, LNh/qfV;->w:[Lkotlin/reflect/KProperty;

    new-instance v0, LNh/qfV$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNh/qfV$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNh/qfV;->db:LNh/qfV$xfY;

    return-void
.end method

.method public constructor <init>(LNh/Enc;)V
    .locals 3

    const-string v0, "contents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNh/qfV;->hUw:LNh/Enc;

    invoke-virtual {p1}, LNh/Enc;->Hm()LNh/Ki;

    new-instance v0, LNh/g;

    new-instance v1, LNh/qfV$c;

    invoke-virtual {p1}, LNh/Enc;->Hm()LNh/Ki;

    move-result-object v2

    invoke-direct {v1, v2}, LNh/qfV$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LNh/g;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LNh/qfV;->j:LNh/g;

    new-instance v0, LNh/g;

    new-instance v1, LNh/qfV$CU;

    invoke-virtual {p1}, LNh/Enc;->Hm()LNh/Ki;

    move-result-object v2

    invoke-direct {v1, v2}, LNh/qfV$CU;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LNh/g;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LNh/qfV;->cD:LNh/g;

    new-instance v0, LNh/LxM;

    new-instance v1, LNh/qfV$h;

    invoke-virtual {p1}, LNh/Enc;->Hm()LNh/Ki;

    move-result-object v2

    invoke-direct {v1, v2}, LNh/qfV$h;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LNh/LxM;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LNh/qfV;->x:LNh/LxM;

    new-instance v0, LNh/g;

    new-instance v1, LNh/qfV$XSt;

    invoke-virtual {p1}, LNh/Enc;->cv()LNh/Sq;

    move-result-object v2

    invoke-direct {v1, v2}, LNh/qfV$XSt;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LNh/g;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LNh/qfV;->R6:LNh/g;

    new-instance v0, LNh/g;

    new-instance v1, LNh/qfV$V;

    invoke-virtual {p1}, LNh/Enc;->cv()LNh/Sq;

    move-result-object v2

    invoke-direct {v1, v2}, LNh/qfV$V;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LNh/g;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LNh/qfV;->q:LNh/g;

    invoke-virtual {p1}, LNh/Enc;->cv()LNh/Sq;

    new-instance v0, LNh/g;

    new-instance v1, LNh/qfV$cY;

    invoke-virtual {p1}, LNh/Enc;->cv()LNh/Sq;

    move-result-object v2

    invoke-direct {v1, v2}, LNh/qfV$cY;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LNh/g;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LNh/qfV;->H:LNh/g;

    new-instance v0, LNh/g;

    new-instance v1, LNh/qfV$F;

    invoke-virtual {p1}, LNh/Enc;->cv()LNh/Sq;

    move-result-object v2

    invoke-direct {v1, v2}, LNh/qfV$F;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LNh/g;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LNh/qfV;->X:LNh/g;

    invoke-virtual {p1}, LNh/Enc;->z()LNh/Y;

    new-instance v0, LNh/g;

    new-instance v1, LNh/qfV$K;

    invoke-virtual {p1}, LNh/Enc;->z()LNh/Y;

    move-result-object v2

    invoke-direct {v1, v2}, LNh/qfV$K;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LNh/g;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LNh/qfV;->ojl:LNh/g;

    new-instance v0, LNh/g;

    new-instance v1, LNh/qfV$qfV;

    invoke-virtual {p1}, LNh/Enc;->z()LNh/Y;

    move-result-object v2

    invoke-direct {v1, v2}, LNh/qfV$qfV;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LNh/g;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LNh/qfV;->uKP:LNh/g;

    new-instance v0, LNh/g;

    new-instance v1, LNh/qfV$Enc;

    invoke-virtual {p1}, LNh/Enc;->z()LNh/Y;

    move-result-object p1

    invoke-direct {v1, p1}, LNh/qfV$Enc;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LNh/g;-><init>(Lkotlin/reflect/KMutableProperty0;)V

    iput-object v0, p0, LNh/qfV;->T:LNh/g;

    return-void
.end method


# virtual methods
.method public final R6()Lhn/qfV;
    .locals 1

    iget-object v0, p0, LNh/qfV;->hUw:LNh/Enc;

    invoke-virtual {v0}, LNh/Enc;->z()LNh/Y;

    move-result-object v0

    invoke-virtual {v0}, LNh/Y;->R6()Lhn/qfV;

    move-result-object v0

    return-object v0
.end method

.method public final cD()Lhn/h;
    .locals 10

    const-string v0, "The parsed date is outside the range representable by Instant"

    invoke-virtual {p0}, LNh/qfV;->R6()Lhn/qfV;

    move-result-object v1

    invoke-virtual {p0}, LNh/qfV;->x()Lhn/c;

    move-result-object v2

    iget-object v3, p0, LNh/qfV;->hUw:LNh/Enc;

    invoke-virtual {v3}, LNh/Enc;->Hm()LNh/Ki;

    move-result-object v3

    invoke-virtual {v3}, LNh/Ki;->hUw()LNh/Ki;

    move-result-object v3

    invoke-virtual {v3}, LNh/Ki;->LV()Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "year"

    invoke-static {v4, v5}, LNh/uZ5;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    rem-int/lit16 v4, v4, 0x2710

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, LNh/Ki;->x1(Ljava/lang/Integer;)V

    :try_start_0
    invoke-virtual {p0}, LNh/qfV;->j()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    div-int/lit16 v4, v4, 0x2710

    int-to-long v4, v4

    const-wide v6, 0x497968bd80L

    invoke-static {v4, v5, v6, v7}, Lor/A;->cD(JJ)J

    move-result-wide v4

    invoke-virtual {v3}, LNh/Ki;->cD()Lhn/XSt;

    move-result-object v3

    invoke-virtual {v3}, Lhn/XSt;->X()I

    move-result v3

    int-to-long v6, v3

    const v3, 0x15180

    int-to-long v8, v3

    mul-long/2addr v6, v8

    invoke-virtual {v2}, Lhn/c;->j()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v6, v2

    invoke-virtual {v1}, Lhn/qfV;->hUw()I

    move-result v1

    int-to-long v1, v1

    sub-long/2addr v6, v1

    invoke-static {v4, v5, v6, v7}, Lor/A;->hUw(JJ)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v3, Lhn/h;->Companion:Lhn/h$xfY;

    invoke-virtual {v3}, Lhn/h$xfY;->x()Lhn/h;

    move-result-object v4

    invoke-virtual {v4}, Lhn/h;->x()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-ltz v4, :cond_1

    invoke-virtual {v3}, Lhn/h$xfY;->cD()Lhn/h;

    move-result-object v4

    invoke-virtual {v4}, Lhn/h;->x()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-gtz v4, :cond_1

    invoke-virtual {p0}, LNh/qfV;->hUw()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, Lhn/h$xfY;->hUw(JI)Lhn/h;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lkotlinx/datetime/DateTimeFormatException;

    invoke-direct {v1, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v1

    new-instance v2, Lkotlinx/datetime/DateTimeFormatException;

    invoke-direct {v2, v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final hUw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/qfV;->hUw:LNh/Enc;

    invoke-virtual {v0}, LNh/Enc;->cv()LNh/Sq;

    move-result-object v0

    invoke-virtual {v0}, LNh/Sq;->R6()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/qfV;->hUw:LNh/Enc;

    invoke-virtual {v0}, LNh/Enc;->Hm()LNh/Ki;

    move-result-object v0

    invoke-virtual {v0}, LNh/Ki;->LV()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lhn/c;
    .locals 1

    iget-object v0, p0, LNh/qfV;->hUw:LNh/Enc;

    invoke-virtual {v0}, LNh/Enc;->cv()LNh/Sq;

    move-result-object v0

    invoke-virtual {v0}, LNh/Sq;->x()Lhn/c;

    move-result-object v0

    return-object v0
.end method
