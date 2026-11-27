.class public final LjKW/c;
.super Landroidx/datastore/preferences/protobuf/MY;

# interfaces
.implements Landroidx/datastore/preferences/protobuf/LxM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjKW/c$A;,
        LjKW/c$xfY;
    }
.end annotation


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:LjKW/c;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/N5W; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/N5W;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LjKW/c;

    invoke-direct {v0}, LjKW/c;-><init>()V

    sput-object v0, LjKW/c;->DEFAULT_INSTANCE:LjKW/c;

    const-class v1, LjKW/c;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/MY;->X9x(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/MY;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/MY;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LjKW/c;->valueCase_:I

    return-void
.end method

.method public static AI()LjKW/c;
    .locals 1

    sget-object v0, LjKW/c;->DEFAULT_INSTANCE:LjKW/c;

    return-object v0
.end method

.method static synthetic AM()LjKW/c;
    .locals 1

    sget-object v0, LjKW/c;->DEFAULT_INSTANCE:LjKW/c;

    return-object v0
.end method

.method private C(LjKW/cY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LjKW/c;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, LjKW/c;->valueCase_:I

    return-void
.end method

.method static synthetic F(LjKW/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LjKW/c;->i6(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic GO(LjKW/c;Landroidx/datastore/preferences/protobuf/V;)V
    .locals 0

    invoke-direct {p0, p1}, LjKW/c;->ToE(Landroidx/datastore/preferences/protobuf/V;)V

    return-void
.end method

.method private J(Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LjKW/c;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LjKW/c;->value_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic M(LjKW/c;Z)V
    .locals 0

    invoke-direct {p0, p1}, LjKW/c;->J(Z)V

    return-void
.end method

.method static synthetic MgY(LjKW/c;LjKW/cY;)V
    .locals 0

    invoke-direct {p0, p1}, LjKW/c;->C(LjKW/cY;)V

    return-void
.end method

.method private ToE(Landroidx/datastore/preferences/protobuf/V;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    iput v0, p0, LjKW/c;->valueCase_:I

    iput-object p1, p0, LjKW/c;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static XA()LjKW/c$xfY;
    .locals 1

    sget-object v0, LjKW/c;->DEFAULT_INSTANCE:LjKW/c;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/MY;->db()Landroidx/datastore/preferences/protobuf/MY$xfY;

    move-result-object v0

    check-cast v0, LjKW/c$xfY;

    return-object v0
.end method

.method static synthetic cv(LjKW/c;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LjKW/c;->iVU(J)V

    return-void
.end method

.method static synthetic d(LjKW/c;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, LjKW/c;->zm(D)V

    return-void
.end method

.method static synthetic e(LjKW/c;F)V
    .locals 0

    invoke-direct {p0, p1}, LjKW/c;->jgN(F)V

    return-void
.end method

.method private i6(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, LjKW/c;->valueCase_:I

    iput-object p1, p0, LjKW/c;->value_:Ljava/lang/Object;

    return-void
.end method

.method private iVU(J)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LjKW/c;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LjKW/c;->value_:Ljava/lang/Object;

    return-void
.end method

.method private jgN(F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LjKW/c;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, LjKW/c;->value_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic n(LjKW/c;I)V
    .locals 0

    invoke-direct {p0, p1}, LjKW/c;->za(I)V

    return-void
.end method

.method private za(I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LjKW/c;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LjKW/c;->value_:Ljava/lang/Object;

    return-void
.end method

.method private zm(D)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LjKW/c;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, LjKW/c;->value_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public D1()LjKW/c$A;
    .locals 1

    iget v0, p0, LjKW/c;->valueCase_:I

    invoke-static {v0}, LjKW/c$A;->j(I)LjKW/c$A;

    move-result-object v0

    return-object v0
.end method

.method public Yd()J
    .locals 2

    iget v0, p0, LjKW/c;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LjKW/c;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Zq()Landroidx/datastore/preferences/protobuf/V;
    .locals 2

    iget v0, p0, LjKW/c;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LjKW/c;->value_:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/V;

    return-object v0

    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/V;->cD:Landroidx/datastore/preferences/protobuf/V;

    return-object v0
.end method

.method public e0E()I
    .locals 2

    iget v0, p0, LjKW/c;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LjKW/c;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public oiZ()Ljava/lang/String;
    .locals 2

    iget v0, p0, LjKW/c;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LjKW/c;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method protected final pM1(Landroidx/datastore/preferences/protobuf/MY$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LjKW/XSt;->hUw:[I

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
    sget-object p1, LjKW/c;->PARSER:Landroidx/datastore/preferences/protobuf/N5W;

    if-nez p1, :cond_1

    const-class p2, LjKW/c;

    monitor-enter p2

    :try_start_0
    sget-object p1, LjKW/c;->PARSER:Landroidx/datastore/preferences/protobuf/N5W;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/MY$A;

    sget-object p3, LjKW/c;->DEFAULT_INSTANCE:LjKW/c;

    invoke-direct {p1, p3}, Landroidx/datastore/preferences/protobuf/MY$A;-><init>(Landroidx/datastore/preferences/protobuf/MY;)V

    sput-object p1, LjKW/c;->PARSER:Landroidx/datastore/preferences/protobuf/N5W;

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
    sget-object p1, LjKW/c;->DEFAULT_INSTANCE:LjKW/c;

    return-object p1

    :pswitch_4
    const-string p1, "value_"

    const-string p2, "valueCase_"

    const-class p3, LjKW/cY;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    sget-object p3, LjKW/c;->DEFAULT_INSTANCE:LjKW/c;

    invoke-static {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/MY;->nvG(Landroidx/datastore/preferences/protobuf/uS;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LjKW/c$xfY;

    invoke-direct {p1, p2}, LjKW/c$xfY;-><init>(LjKW/XSt;)V

    return-object p1

    :pswitch_6
    new-instance p1, LjKW/c;

    invoke-direct {p1}, LjKW/c;-><init>()V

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

.method public rs()F
    .locals 2

    iget v0, p0, LjKW/c;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LjKW/c;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public t()D
    .locals 2

    iget v0, p0, LjKW/c;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LjKW/c;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public v5()LjKW/cY;
    .locals 2

    iget v0, p0, LjKW/c;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LjKW/c;->value_:Ljava/lang/Object;

    check-cast v0, LjKW/cY;

    return-object v0

    :cond_0
    invoke-static {}, LjKW/cY;->GO()LjKW/cY;

    move-result-object v0

    return-object v0
.end method

.method public w0()Z
    .locals 2

    iget v0, p0, LjKW/c;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LjKW/c;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
