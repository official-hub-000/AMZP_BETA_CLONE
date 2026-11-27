.class public final LKor/Enc$CU;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/Enc$CU$A;,
        LKor/Enc$CU$CU;,
        LKor/Enc$CU$xfY;
    }
.end annotation


# static fields
.field public static final APPEND_MISSING_ELEMENTS_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:LKor/Enc$CU;

.field public static final FIELD_PATH_FIELD_NUMBER:I = 0x1

.field public static final INCREMENT_FIELD_NUMBER:I = 0x3

.field public static final MAXIMUM_FIELD_NUMBER:I = 0x4

.field public static final MINIMUM_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final REMOVE_ALL_FROM_ARRAY_FIELD_NUMBER:I = 0x7

.field public static final SET_TO_SERVER_VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private fieldPath_:Ljava/lang/String;

.field private transformTypeCase_:I

.field private transformType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/Enc$CU;

    invoke-direct {v0}, LKor/Enc$CU;-><init>()V

    sput-object v0, LKor/Enc$CU;->DEFAULT_INSTANCE:LKor/Enc$CU;

    const-class v1, LKor/Enc$CU;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LKor/Enc$CU;->transformTypeCase_:I

    const-string v0, ""

    iput-object v0, p0, LKor/Enc$CU;->fieldPath_:Ljava/lang/String;

    return-void
.end method

.method private F0(LKor/xfY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/Enc$CU;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, LKor/Enc$CU;->transformTypeCase_:I

    return-void
.end method

.method private LV(LKor/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/Enc$CU;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, LKor/Enc$CU;->transformTypeCase_:I

    return-void
.end method

.method private Q(LKor/xfY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/Enc$CU;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, LKor/Enc$CU;->transformTypeCase_:I

    return-void
.end method

.method static synthetic T(LKor/Enc$CU;LKor/xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Enc$CU;->Q(LKor/xfY;)V

    return-void
.end method

.method public static ah()LKor/Enc$CU$xfY;
    .locals 1

    sget-object v0, LKor/Enc$CU;->DEFAULT_INSTANCE:LKor/Enc$CU;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/Enc$CU$xfY;

    return-object v0
.end method

.method private ak(LKor/Enc$CU$A;)V
    .locals 0

    invoke-virtual {p1}, LKor/Enc$CU$A;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LKor/Enc$CU;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LKor/Enc$CU;->transformTypeCase_:I

    return-void
.end method

.method static synthetic db(LKor/Enc$CU;LKor/Enc$CU$A;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Enc$CU;->ak(LKor/Enc$CU$A;)V

    return-void
.end method

.method static synthetic j()LKor/Enc$CU;
    .locals 1

    sget-object v0, LKor/Enc$CU;->DEFAULT_INSTANCE:LKor/Enc$CU;

    return-object v0
.end method

.method private jE(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/Enc$CU;->fieldPath_:Ljava/lang/String;

    return-void
.end method

.method static synthetic ojl(LKor/Enc$CU;LKor/xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Enc$CU;->F0(LKor/xfY;)V

    return-void
.end method

.method static synthetic uKP(LKor/Enc$CU;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Enc$CU;->jE(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic w(LKor/Enc$CU;LKor/q;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Enc$CU;->LV(LKor/q;)V

    return-void
.end method


# virtual methods
.method public E()LKor/xfY;
    .locals 2

    iget v0, p0, LKor/Enc$CU;->transformTypeCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/Enc$CU;->transformType_:Ljava/lang/Object;

    check-cast v0, LKor/xfY;

    return-object v0

    :cond_0
    invoke-static {}, LKor/xfY;->pM1()LKor/xfY;

    move-result-object v0

    return-object v0
.end method

.method public FT()LKor/Enc$CU$CU;
    .locals 1

    iget v0, p0, LKor/Enc$CU;->transformTypeCase_:I

    invoke-static {v0}, LKor/Enc$CU$CU;->j(I)LKor/Enc$CU$CU;

    move-result-object v0

    return-object v0
.end method

.method public IB()LKor/Enc$CU$A;
    .locals 2

    iget v0, p0, LKor/Enc$CU;->transformTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LKor/Enc$CU;->transformType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LKor/Enc$CU$A;->j(I)LKor/Enc$CU$A;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LKor/Enc$CU$A;->q:LKor/Enc$CU$A;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LKor/Enc$CU$A;->cD:LKor/Enc$CU$A;

    return-object v0
.end method

.method public cLW()LKor/xfY;
    .locals 2

    iget v0, p0, LKor/Enc$CU;->transformTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/Enc$CU;->transformType_:Ljava/lang/Object;

    check-cast v0, LKor/xfY;

    return-object v0

    :cond_0
    invoke-static {}, LKor/xfY;->pM1()LKor/xfY;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object p2, LKor/Enc$xfY;->hUw:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, LKor/Enc$CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/Enc$CU;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/Enc$CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/Enc$CU;->DEFAULT_INSTANCE:LKor/Enc$CU;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/Enc$CU;->PARSER:Lcom/google/protobuf/eEN;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, LKor/Enc$CU;->DEFAULT_INSTANCE:LKor/Enc$CU;

    return-object p1

    :pswitch_4
    const-string v0, "transformType_"

    const-string v1, "transformTypeCase_"

    const-string v2, "fieldPath_"

    const-class v3, LKor/q;

    const-class v4, LKor/q;

    const-class v5, LKor/q;

    const-class v6, LKor/xfY;

    const-class v7, LKor/xfY;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0007\u0001\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0208\u0002?\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000"

    sget-object p3, LKor/Enc$CU;->DEFAULT_INSTANCE:LKor/Enc$CU;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/Enc$CU$xfY;

    invoke-direct {p1, p2}, LKor/Enc$CU$xfY;-><init>(LKor/Enc$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/Enc$CU;

    invoke-direct {p1}, LKor/Enc$CU;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()LKor/q;
    .locals 2

    iget v0, p0, LKor/Enc$CU;->transformTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/Enc$CU;->transformType_:Ljava/lang/Object;

    check-cast v0, LKor/q;

    return-object v0

    :cond_0
    invoke-static {}, LKor/q;->LV()LKor/q;

    move-result-object v0

    return-object v0
.end method

.method public pM1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LKor/Enc$CU;->fieldPath_:Ljava/lang/String;

    return-object v0
.end method
