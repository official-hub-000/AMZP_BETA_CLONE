.class public final LjKW/cY;
.super Landroidx/datastore/preferences/protobuf/MY;

# interfaces
.implements Landroidx/datastore/preferences/protobuf/LxM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjKW/cY$xfY;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LjKW/cY;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/N5W; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/N5W;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Landroidx/datastore/preferences/protobuf/hz8$A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/hz8$A;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LjKW/cY;

    invoke-direct {v0}, LjKW/cY;-><init>()V

    sput-object v0, LjKW/cY;->DEFAULT_INSTANCE:LjKW/cY;

    const-class v1, LjKW/cY;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/MY;->X9x(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/MY;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/MY;-><init>()V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/MY;->l()Landroidx/datastore/preferences/protobuf/hz8$A;

    move-result-object v0

    iput-object v0, p0, LjKW/cY;->strings_:Landroidx/datastore/preferences/protobuf/hz8$A;

    return-void
.end method

.method static synthetic F(LjKW/cY;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, LjKW/cY;->MgY(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static GO()LjKW/cY;
    .locals 1

    sget-object v0, LjKW/cY;->DEFAULT_INSTANCE:LjKW/cY;

    return-object v0
.end method

.method public static M()LjKW/cY$xfY;
    .locals 1

    sget-object v0, LjKW/cY;->DEFAULT_INSTANCE:LjKW/cY;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/MY;->db()Landroidx/datastore/preferences/protobuf/MY$xfY;

    move-result-object v0

    check-cast v0, LjKW/cY$xfY;

    return-object v0
.end method

.method private MgY(Ljava/lang/Iterable;)V
    .locals 1

    invoke-direct {p0}, LjKW/cY;->d()V

    iget-object v0, p0, LjKW/cY;->strings_:Landroidx/datastore/preferences/protobuf/hz8$A;

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/xfY;->j(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic cv()LjKW/cY;
    .locals 1

    sget-object v0, LjKW/cY;->DEFAULT_INSTANCE:LjKW/cY;

    return-object v0
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, LjKW/cY;->strings_:Landroidx/datastore/preferences/protobuf/hz8$A;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/hz8$A;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/MY;->x1(Landroidx/datastore/preferences/protobuf/hz8$A;)Landroidx/datastore/preferences/protobuf/hz8$A;

    move-result-object v0

    iput-object v0, p0, LjKW/cY;->strings_:Landroidx/datastore/preferences/protobuf/hz8$A;

    :cond_0
    return-void
.end method


# virtual methods
.method public AM()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LjKW/cY;->strings_:Landroidx/datastore/preferences/protobuf/hz8$A;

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
    sget-object p1, LjKW/cY;->PARSER:Landroidx/datastore/preferences/protobuf/N5W;

    if-nez p1, :cond_1

    const-class p2, LjKW/cY;

    monitor-enter p2

    :try_start_0
    sget-object p1, LjKW/cY;->PARSER:Landroidx/datastore/preferences/protobuf/N5W;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/MY$A;

    sget-object p3, LjKW/cY;->DEFAULT_INSTANCE:LjKW/cY;

    invoke-direct {p1, p3}, Landroidx/datastore/preferences/protobuf/MY$A;-><init>(Landroidx/datastore/preferences/protobuf/MY;)V

    sput-object p1, LjKW/cY;->PARSER:Landroidx/datastore/preferences/protobuf/N5W;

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
    sget-object p1, LjKW/cY;->DEFAULT_INSTANCE:LjKW/cY;

    return-object p1

    :pswitch_4
    const-string p1, "strings_"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object p3, LjKW/cY;->DEFAULT_INSTANCE:LjKW/cY;

    invoke-static {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/MY;->nvG(Landroidx/datastore/preferences/protobuf/uS;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LjKW/cY$xfY;

    invoke-direct {p1, p2}, LjKW/cY$xfY;-><init>(LjKW/XSt;)V

    return-object p1

    :pswitch_6
    new-instance p1, LjKW/cY;

    invoke-direct {p1}, LjKW/cY;-><init>()V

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
