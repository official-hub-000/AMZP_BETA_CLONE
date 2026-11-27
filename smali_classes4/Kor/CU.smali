.class public final LKor/CU;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/CU$A;
    }
.end annotation


# static fields
.field public static final BITMAP_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LKor/CU;

.field public static final PADDING_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/eEN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field


# instance fields
.field private bitmap_:Lcom/google/protobuf/Enc;

.field private padding_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/CU;

    invoke-direct {v0}, LKor/CU;-><init>()V

    sput-object v0, LKor/CU;->DEFAULT_INSTANCE:LKor/CU;

    const-class v1, LKor/CU;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    sget-object v0, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    iput-object v0, p0, LKor/CU;->bitmap_:Lcom/google/protobuf/Enc;

    return-void
.end method

.method static synthetic j()LKor/CU;
    .locals 1

    sget-object v0, LKor/CU;->DEFAULT_INSTANCE:LKor/CU;

    return-object v0
.end method

.method public static uKP()LKor/CU;
    .locals 1

    sget-object v0, LKor/CU;->DEFAULT_INSTANCE:LKor/CU;

    return-object v0
.end method


# virtual methods
.method public T()I
    .locals 1

    iget v0, p0, LKor/CU;->padding_:I

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LKor/CU$xfY;->hUw:[I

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
    sget-object p1, LKor/CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/CU;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/CU;->DEFAULT_INSTANCE:LKor/CU;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/CU;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/CU;->DEFAULT_INSTANCE:LKor/CU;

    return-object p1

    :pswitch_4
    const-string p1, "bitmap_"

    const-string p2, "padding_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\n\u0002\u0004"

    sget-object p3, LKor/CU;->DEFAULT_INSTANCE:LKor/CU;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/CU$A;

    invoke-direct {p1, p2}, LKor/CU$A;-><init>(LKor/CU$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/CU;

    invoke-direct {p1}, LKor/CU;-><init>()V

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

.method public ojl()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, LKor/CU;->bitmap_:Lcom/google/protobuf/Enc;

    return-object v0
.end method
