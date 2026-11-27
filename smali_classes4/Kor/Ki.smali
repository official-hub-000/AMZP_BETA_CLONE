.class public final LKor/Ki;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/Ki$CU;,
        LKor/Ki$A;
    }
.end annotation


# static fields
.field public static final CURRENT_DOCUMENT_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:LKor/Ki;

.field public static final DELETE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final TRANSFORM_FIELD_NUMBER:I = 0x6

.field public static final UPDATE_FIELD_NUMBER:I = 0x1

.field public static final UPDATE_MASK_FIELD_NUMBER:I = 0x3

.field public static final UPDATE_TRANSFORMS_FIELD_NUMBER:I = 0x7

.field public static final VERIFY_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private currentDocument_:LKor/m;

.field private operationCase_:I

.field private operation_:Ljava/lang/Object;

.field private updateMask_:LKor/K;

.field private updateTransforms_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/Ki;

    invoke-direct {v0}, LKor/Ki;-><init>()V

    sput-object v0, LKor/Ki;->DEFAULT_INSTANCE:LKor/Ki;

    const-class v1, LKor/Ki;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LKor/Ki;->operationCase_:I

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/Ki;->updateTransforms_:Lcom/google/protobuf/Uk$K;

    return-void
.end method

.method public static Bb()LKor/Ki$A;
    .locals 1

    sget-object v0, LKor/Ki;->DEFAULT_INSTANCE:LKor/Ki;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/Ki$A;

    return-object v0
.end method

.method private Hm(LKor/K;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/Ki;->updateMask_:LKor/K;

    iget p1, p0, LKor/Ki;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LKor/Ki;->bitField0_:I

    return-void
.end method

.method private Jd(LKor/m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/Ki;->currentDocument_:LKor/m;

    iget p1, p0, LKor/Ki;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LKor/Ki;->bitField0_:I

    return-void
.end method

.method private R(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    iput v0, p0, LKor/Ki;->operationCase_:I

    iput-object p1, p0, LKor/Ki;->operation_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic T(LKor/Ki;LKor/V;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Ki;->X9x(LKor/V;)V

    return-void
.end method

.method private X9x(LKor/V;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/Ki;->operation_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, LKor/Ki;->operationCase_:I

    return-void
.end method

.method public static Z5u([B)LKor/Ki;
    .locals 1

    sget-object v0, LKor/Ki;->DEFAULT_INSTANCE:LKor/Ki;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;[B)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, LKor/Ki;

    return-object p0
.end method

.method static synthetic cLW(LKor/Ki;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Ki;->z(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic db(LKor/Ki;LKor/m;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Ki;->Jd(LKor/m;)V

    return-void
.end method

.method static synthetic j()LKor/Ki;
    .locals 1

    sget-object v0, LKor/Ki;->DEFAULT_INSTANCE:LKor/Ki;

    return-object v0
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, LKor/Ki;->updateTransforms_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/Ki;->updateTransforms_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method public static nvG(LKor/Ki;)LKor/Ki$A;
    .locals 1

    sget-object v0, LKor/Ki;->DEFAULT_INSTANCE:LKor/Ki;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/s;->createBuilder(Lcom/google/protobuf/s;)Lcom/google/protobuf/s$A;

    move-result-object p0

    check-cast p0, LKor/Ki$A;

    return-object p0
.end method

.method static synthetic ojl(LKor/Ki;LKor/K;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Ki;->Hm(LKor/K;)V

    return-void
.end method

.method private pM1(LKor/Enc$CU;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LKor/Ki;->l()V

    iget-object v0, p0, LKor/Ki;->updateTransforms_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic uKP(LKor/Ki;LKor/Enc$CU;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Ki;->pM1(LKor/Enc$CU;)V

    return-void
.end method

.method static synthetic w(LKor/Ki;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Ki;->R(Ljava/lang/String;)V

    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, LKor/Ki;->operationCase_:I

    iput-object p1, p0, LKor/Ki;->operation_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public E()LKor/m;
    .locals 1

    iget-object v0, p0, LKor/Ki;->currentDocument_:LKor/m;

    if-nez v0, :cond_0

    invoke-static {}, LKor/m;->db()LKor/m;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public F0()LKor/V;
    .locals 2

    iget v0, p0, LKor/Ki;->operationCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/Ki;->operation_:Ljava/lang/Object;

    check-cast v0, LKor/V;

    return-object v0

    :cond_0
    invoke-static {}, LKor/V;->db()LKor/V;

    move-result-object v0

    return-object v0
.end method

.method public FT()LKor/Ki$CU;
    .locals 1

    iget v0, p0, LKor/Ki;->operationCase_:I

    invoke-static {v0}, LKor/Ki$CU;->j(I)LKor/Ki$CU;

    move-result-object v0

    return-object v0
.end method

.method public IB()Ljava/lang/String;
    .locals 2

    iget v0, p0, LKor/Ki;->operationCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/Ki;->operation_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public K()Z
    .locals 2

    iget v0, p0, LKor/Ki;->operationCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LV()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LKor/Ki;->updateTransforms_:Lcom/google/protobuf/Uk$K;

    return-object v0
.end method

.method public Q()Ljava/lang/String;
    .locals 2

    iget v0, p0, LKor/Ki;->operationCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/Ki;->operation_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public ah()LKor/Enc;
    .locals 2

    iget v0, p0, LKor/Ki;->operationCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/Ki;->operation_:Ljava/lang/Object;

    check-cast v0, LKor/Enc;

    return-object v0

    :cond_0
    invoke-static {}, LKor/Enc;->ojl()LKor/Enc;

    move-result-object v0

    return-object v0
.end method

.method public ak()Z
    .locals 1

    iget v0, p0, LKor/Ki;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object p2, LKor/Ki$xfY;->hUw:[I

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
    sget-object p1, LKor/Ki;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/Ki;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/Ki;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/Ki;->DEFAULT_INSTANCE:LKor/Ki;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/Ki;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/Ki;->DEFAULT_INSTANCE:LKor/Ki;

    return-object p1

    :pswitch_4
    const-string v0, "operation_"

    const-string v1, "operationCase_"

    const-string v2, "bitField0_"

    const-class v3, LKor/V;

    const-string v4, "updateMask_"

    const-string v5, "currentDocument_"

    const-class v6, LKor/Enc;

    const-string v7, "updateTransforms_"

    const-class v8, LKor/Enc$CU;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001<\u0000\u0002\u023b\u0000\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u023b\u0000\u0006<\u0000\u0007\u001b"

    sget-object p3, LKor/Ki;->DEFAULT_INSTANCE:LKor/Ki;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/Ki$A;

    invoke-direct {p1, p2}, LKor/Ki$A;-><init>(LKor/Ki$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/Ki;

    invoke-direct {p1}, LKor/Ki;-><init>()V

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

.method public f()Z
    .locals 2

    iget v0, p0, LKor/Ki;->operationCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public jE()LKor/K;
    .locals 1

    iget-object v0, p0, LKor/Ki;->updateMask_:LKor/K;

    if-nez v0, :cond_0

    invoke-static {}, LKor/K;->db()LKor/K;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public x1()Z
    .locals 2

    iget v0, p0, LKor/Ki;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
