.class public final LKor/AWD;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/AWD$CU;,
        LKor/AWD$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LKor/AWD;

.field public static final DOCUMENT_CHANGE_FIELD_NUMBER:I = 0x3

.field public static final DOCUMENT_DELETE_FIELD_NUMBER:I = 0x4

.field public static final DOCUMENT_REMOVE_FIELD_NUMBER:I = 0x6

.field public static final FILTER_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final TARGET_CHANGE_FIELD_NUMBER:I = 0x2


# instance fields
.field private responseTypeCase_:I

.field private responseType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/AWD;

    invoke-direct {v0}, LKor/AWD;-><init>()V

    sput-object v0, LKor/AWD;->DEFAULT_INSTANCE:LKor/AWD;

    const-class v1, LKor/AWD;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LKor/AWD;->responseTypeCase_:I

    return-void
.end method

.method static synthetic j()LKor/AWD;
    .locals 1

    sget-object v0, LKor/AWD;->DEFAULT_INSTANCE:LKor/AWD;

    return-object v0
.end method

.method public static ojl()LKor/AWD;
    .locals 1

    sget-object v0, LKor/AWD;->DEFAULT_INSTANCE:LKor/AWD;

    return-object v0
.end method


# virtual methods
.method public T()LKor/c;
    .locals 2

    iget v0, p0, LKor/AWD;->responseTypeCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/AWD;->responseType_:Ljava/lang/Object;

    check-cast v0, LKor/c;

    return-object v0

    :cond_0
    invoke-static {}, LKor/c;->ojl()LKor/c;

    move-result-object v0

    return-object v0
.end method

.method public cLW()LKor/AWD$CU;
    .locals 1

    iget v0, p0, LKor/AWD;->responseTypeCase_:I

    invoke-static {v0}, LKor/AWD$CU;->j(I)LKor/AWD$CU;

    move-result-object v0

    return-object v0
.end method

.method public db()LKor/qfV;
    .locals 2

    iget v0, p0, LKor/AWD;->responseTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/AWD;->responseType_:Ljava/lang/Object;

    check-cast v0, LKor/qfV;

    return-object v0

    :cond_0
    invoke-static {}, LKor/qfV;->ojl()LKor/qfV;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object p2, LKor/AWD$xfY;->hUw:[I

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
    sget-object p1, LKor/AWD;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/AWD;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/AWD;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/AWD;->DEFAULT_INSTANCE:LKor/AWD;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/AWD;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/AWD;->DEFAULT_INSTANCE:LKor/AWD;

    return-object p1

    :pswitch_4
    const-string v0, "responseType_"

    const-string v1, "responseTypeCase_"

    const-class v2, LKor/hz8;

    const-class v3, LKor/cY;

    const-class v4, LKor/c;

    const-class v5, LKor/F;

    const-class v6, LKor/qfV;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0001\u0000\u0002\u0006\u0005\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000"

    sget-object p3, LKor/AWD;->DEFAULT_INSTANCE:LKor/AWD;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/AWD$A;

    invoke-direct {p1, p2}, LKor/AWD$A;-><init>(LKor/AWD$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/AWD;

    invoke-direct {p1}, LKor/AWD;-><init>()V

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

.method public pM1()LKor/hz8;
    .locals 2

    iget v0, p0, LKor/AWD;->responseTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/AWD;->responseType_:Ljava/lang/Object;

    check-cast v0, LKor/hz8;

    return-object v0

    :cond_0
    invoke-static {}, LKor/hz8;->uKP()LKor/hz8;

    move-result-object v0

    return-object v0
.end method

.method public uKP()LKor/cY;
    .locals 2

    iget v0, p0, LKor/AWD;->responseTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/AWD;->responseType_:Ljava/lang/Object;

    check-cast v0, LKor/cY;

    return-object v0

    :cond_0
    invoke-static {}, LKor/cY;->ojl()LKor/cY;

    move-result-object v0

    return-object v0
.end method

.method public w()LKor/F;
    .locals 2

    iget v0, p0, LKor/AWD;->responseTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/AWD;->responseType_:Ljava/lang/Object;

    check-cast v0, LKor/F;

    return-object v0

    :cond_0
    invoke-static {}, LKor/F;->uKP()LKor/F;

    move-result-object v0

    return-object v0
.end method
