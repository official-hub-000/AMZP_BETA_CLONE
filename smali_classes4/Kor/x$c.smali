.class public final LKor/x$c;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/x$c$A;,
        LKor/x$c$xfY;
    }
.end annotation


# static fields
.field public static final COMPOSITE_FILTER_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LKor/x$c;

.field public static final FIELD_FILTER_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final UNARY_FILTER_FIELD_NUMBER:I = 0x3


# instance fields
.field private filterTypeCase_:I

.field private filterType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/x$c;

    invoke-direct {v0}, LKor/x$c;-><init>()V

    sput-object v0, LKor/x$c;->DEFAULT_INSTANCE:LKor/x$c;

    const-class v1, LKor/x$c;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LKor/x$c;->filterTypeCase_:I

    return-void
.end method

.method public static E()LKor/x$c$xfY;
    .locals 1

    sget-object v0, LKor/x$c;->DEFAULT_INSTANCE:LKor/x$c;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/x$c$xfY;

    return-object v0
.end method

.method private FT(LKor/x$V;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/x$c;->filterType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LKor/x$c;->filterTypeCase_:I

    return-void
.end method

.method private IB(LKor/x$h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/x$c;->filterType_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, LKor/x$c;->filterTypeCase_:I

    return-void
.end method

.method static synthetic T(LKor/x$c;LKor/x$h;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x$c;->IB(LKor/x$h;)V

    return-void
.end method

.method private ah(LKor/x$Enc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/x$c;->filterType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, LKor/x$c;->filterTypeCase_:I

    return-void
.end method

.method static synthetic j(LKor/x$c;LKor/x$V;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x$c;->FT(LKor/x$V;)V

    return-void
.end method

.method static synthetic ojl(LKor/x$c;LKor/x$Enc;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x$c;->ah(LKor/x$Enc;)V

    return-void
.end method

.method static synthetic uKP()LKor/x$c;
    .locals 1

    sget-object v0, LKor/x$c;->DEFAULT_INSTANCE:LKor/x$c;

    return-object v0
.end method

.method public static w()LKor/x$c;
    .locals 1

    sget-object v0, LKor/x$c;->DEFAULT_INSTANCE:LKor/x$c;

    return-object v0
.end method


# virtual methods
.method public cLW()LKor/x$V;
    .locals 2

    iget v0, p0, LKor/x$c;->filterTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/x$c;->filterType_:Ljava/lang/Object;

    check-cast v0, LKor/x$V;

    return-object v0

    :cond_0
    invoke-static {}, LKor/x$V;->db()LKor/x$V;

    move-result-object v0

    return-object v0
.end method

.method public db()LKor/x$h;
    .locals 2

    iget v0, p0, LKor/x$c;->filterTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/x$c;->filterType_:Ljava/lang/Object;

    check-cast v0, LKor/x$h;

    return-object v0

    :cond_0
    invoke-static {}, LKor/x$h;->w()LKor/x$h;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object p2, LKor/x$xfY;->hUw:[I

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
    sget-object p1, LKor/x$c;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/x$c;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/x$c;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/x$c;->DEFAULT_INSTANCE:LKor/x$c;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/x$c;->PARSER:Lcom/google/protobuf/eEN;

    goto :goto_0

    :catchall_0
    move-exception p1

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
    sget-object p1, LKor/x$c;->DEFAULT_INSTANCE:LKor/x$c;

    return-object p1

    :pswitch_4
    const-string p1, "filterType_"

    const-string p2, "filterTypeCase_"

    const-class p3, LKor/x$h;

    const-class v0, LKor/x$V;

    const-class v1, LKor/x$Enc;

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000"

    sget-object p3, LKor/x$c;->DEFAULT_INSTANCE:LKor/x$c;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/x$c$xfY;

    invoke-direct {p1, p2}, LKor/x$c$xfY;-><init>(LKor/x$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/x$c;

    invoke-direct {p1}, LKor/x$c;-><init>()V

    return-object p1

    nop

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

.method public l()LKor/x$Enc;
    .locals 2

    iget v0, p0, LKor/x$c;->filterTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/x$c;->filterType_:Ljava/lang/Object;

    check-cast v0, LKor/x$Enc;

    return-object v0

    :cond_0
    invoke-static {}, LKor/x$Enc;->T()LKor/x$Enc;

    move-result-object v0

    return-object v0
.end method

.method public pM1()LKor/x$c$A;
    .locals 1

    iget v0, p0, LKor/x$c;->filterTypeCase_:I

    invoke-static {v0}, LKor/x$c$A;->j(I)LKor/x$c$A;

    move-result-object v0

    return-object v0
.end method
