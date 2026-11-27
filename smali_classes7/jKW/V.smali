.class public final LjKW/V;
.super Landroidx/datastore/preferences/protobuf/MY;

# interfaces
.implements Landroidx/datastore/preferences/protobuf/LxM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjKW/V$xfY;,
        LjKW/V$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LjKW/V;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/N5W; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/N5W;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Landroidx/datastore/preferences/protobuf/Gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/Gc;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LjKW/V;

    invoke-direct {v0}, LjKW/V;-><init>()V

    sput-object v0, LjKW/V;->DEFAULT_INSTANCE:LjKW/V;

    const-class v1, LjKW/V;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/MY;->X9x(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/MY;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/MY;-><init>()V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/Gc;->q()Landroidx/datastore/preferences/protobuf/Gc;

    move-result-object v0

    iput-object v0, p0, LjKW/V;->preferences_:Landroidx/datastore/preferences/protobuf/Gc;

    return-void
.end method

.method private AM()Landroidx/datastore/preferences/protobuf/Gc;
    .locals 1

    iget-object v0, p0, LjKW/V;->preferences_:Landroidx/datastore/preferences/protobuf/Gc;

    return-object v0
.end method

.method static synthetic F(LjKW/V;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, LjKW/V;->MgY()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private GO()Landroidx/datastore/preferences/protobuf/Gc;
    .locals 1

    iget-object v0, p0, LjKW/V;->preferences_:Landroidx/datastore/preferences/protobuf/Gc;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/Gc;->db()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LjKW/V;->preferences_:Landroidx/datastore/preferences/protobuf/Gc;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/Gc;->pM1()Landroidx/datastore/preferences/protobuf/Gc;

    move-result-object v0

    iput-object v0, p0, LjKW/V;->preferences_:Landroidx/datastore/preferences/protobuf/Gc;

    :cond_0
    iget-object v0, p0, LjKW/V;->preferences_:Landroidx/datastore/preferences/protobuf/Gc;

    return-object v0
.end method

.method public static M()LjKW/V$xfY;
    .locals 1

    sget-object v0, LjKW/V;->DEFAULT_INSTANCE:LjKW/V;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/MY;->db()Landroidx/datastore/preferences/protobuf/MY$xfY;

    move-result-object v0

    check-cast v0, LjKW/V$xfY;

    return-object v0
.end method

.method private MgY()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LjKW/V;->GO()Landroidx/datastore/preferences/protobuf/Gc;

    move-result-object v0

    return-object v0
.end method

.method static synthetic cv()LjKW/V;
    .locals 1

    sget-object v0, LjKW/V;->DEFAULT_INSTANCE:LjKW/V;

    return-object v0
.end method

.method public static e(Ljava/io/InputStream;)LjKW/V;
    .locals 1

    sget-object v0, LjKW/V;->DEFAULT_INSTANCE:LjKW/V;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/MY;->Jd(Landroidx/datastore/preferences/protobuf/MY;Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p0

    check-cast p0, LjKW/V;

    return-object p0
.end method


# virtual methods
.method public d()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LjKW/V;->AM()Landroidx/datastore/preferences/protobuf/Gc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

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
    sget-object p1, LjKW/V;->PARSER:Landroidx/datastore/preferences/protobuf/N5W;

    if-nez p1, :cond_1

    const-class p2, LjKW/V;

    monitor-enter p2

    :try_start_0
    sget-object p1, LjKW/V;->PARSER:Landroidx/datastore/preferences/protobuf/N5W;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/MY$A;

    sget-object p3, LjKW/V;->DEFAULT_INSTANCE:LjKW/V;

    invoke-direct {p1, p3}, Landroidx/datastore/preferences/protobuf/MY$A;-><init>(Landroidx/datastore/preferences/protobuf/MY;)V

    sput-object p1, LjKW/V;->PARSER:Landroidx/datastore/preferences/protobuf/N5W;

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
    sget-object p1, LjKW/V;->DEFAULT_INSTANCE:LjKW/V;

    return-object p1

    :pswitch_4
    const-string p1, "preferences_"

    sget-object p2, LjKW/V$A;->hUw:Landroidx/datastore/preferences/protobuf/Tn;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object p3, LjKW/V;->DEFAULT_INSTANCE:LjKW/V;

    invoke-static {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/MY;->nvG(Landroidx/datastore/preferences/protobuf/uS;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LjKW/V$xfY;

    invoke-direct {p1, p2}, LjKW/V$xfY;-><init>(LjKW/XSt;)V

    return-object p1

    :pswitch_6
    new-instance p1, LjKW/V;

    invoke-direct {p1}, LjKW/V;-><init>()V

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
