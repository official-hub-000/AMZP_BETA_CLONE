.class public abstract Lio/grpc/internal/mW;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/mW$K;,
        Lio/grpc/internal/mW$c;,
        Lio/grpc/internal/mW$cY;
    }
.end annotation


# static fields
.field public static final E:Luui/uS;

.field public static final F0:Lio/grpc/internal/etR$h;

.field public static final FT:Lio/grpc/A$CU;

.field public static final H:Lio/grpc/x$cY;

.field public static final IB:Luui/uS;

.field public static final LV:LW4o/Ki;

.field public static final R6:Lio/grpc/x$cY;

.field public static final T:Lio/grpc/x$cY;

.field public static final X:Lio/grpc/x$cY;

.field private static final ah:Lio/grpc/CU;

.field public static final cD:Ljava/nio/charset/Charset;

.field public static final cLW:J

.field public static final db:Lio/grpc/x$cY;

.field private static final hUw:Ljava/util/logging/Logger;

.field private static final j:Ljava/util/Set;

.field public static final jE:Lio/grpc/internal/etR$h;

.field public static final l:J

.field static final ojl:Lio/grpc/x$cY;

.field public static final pM1:J

.field public static final q:Lio/grpc/x$cY;

.field public static final uKP:Lio/grpc/x$cY;

.field public static final w:LW4o/MY;

.field public static final x:Lio/grpc/x$cY;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lio/grpc/internal/mW;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/mW;->hUw:Ljava/util/logging/Logger;

    sget-object v0, Lio/grpc/soy$A;->x:Lio/grpc/soy$A;

    sget-object v1, Lio/grpc/soy$A;->X:Lio/grpc/soy$A;

    sget-object v2, Lio/grpc/soy$A;->db:Lio/grpc/soy$A;

    sget-object v3, Lio/grpc/soy$A;->w:Lio/grpc/soy$A;

    sget-object v4, Lio/grpc/soy$A;->ah:Lio/grpc/soy$A;

    sget-object v5, Lio/grpc/soy$A;->Q:Lio/grpc/soy$A;

    sget-object v6, Lio/grpc/soy$A;->ak:Lio/grpc/soy$A;

    sget-object v7, Lio/grpc/soy$A;->z:Lio/grpc/soy$A;

    filled-new-array/range {v1 .. v7}, [Lio/grpc/soy$A;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/mW;->j:Ljava/util/Set;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/mW;->cD:Ljava/nio/charset/Charset;

    new-instance v0, Lio/grpc/internal/mW$K;

    invoke-direct {v0}, Lio/grpc/internal/mW$K;-><init>()V

    const-string v1, "grpc-timeout"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/mW;->x:Lio/grpc/x$cY;

    sget-object v0, Lio/grpc/x;->R6:Lio/grpc/x$h;

    const-string v1, "grpc-encoding"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/mW;->R6:Lio/grpc/x$cY;

    new-instance v1, Lio/grpc/internal/mW$cY;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lio/grpc/internal/mW$cY;-><init>(Lio/grpc/internal/mW$xfY;)V

    const-string v3, "grpc-accept-encoding"

    invoke-static {v3, v1}, Lio/grpc/Enc;->j(Ljava/lang/String;Lio/grpc/Enc$xfY;)Lio/grpc/x$cY;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/mW;->q:Lio/grpc/x$cY;

    const-string v1, "content-encoding"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/mW;->H:Lio/grpc/x$cY;

    new-instance v1, Lio/grpc/internal/mW$cY;

    invoke-direct {v1, v2}, Lio/grpc/internal/mW$cY;-><init>(Lio/grpc/internal/mW$xfY;)V

    const-string v2, "accept-encoding"

    invoke-static {v2, v1}, Lio/grpc/Enc;->j(Ljava/lang/String;Lio/grpc/Enc$xfY;)Lio/grpc/x$cY;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/mW;->X:Lio/grpc/x$cY;

    const-string v1, "content-length"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/mW;->ojl:Lio/grpc/x$cY;

    const-string v1, "content-type"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/mW;->uKP:Lio/grpc/x$cY;

    const-string v1, "te"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/mW;->T:Lio/grpc/x$cY;

    const-string v1, "user-agent"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/mW;->db:Lio/grpc/x$cY;

    const/16 v0, 0x2c

    invoke-static {v0}, LW4o/MY;->x(C)LW4o/MY;

    move-result-object v0

    invoke-virtual {v0}, LW4o/MY;->X()LW4o/MY;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/mW;->w:LW4o/MY;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sput-wide v3, Lio/grpc/internal/mW;->cLW:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sput-wide v3, Lio/grpc/internal/mW;->pM1:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/internal/mW;->l:J

    new-instance v0, Lio/grpc/internal/TX;

    invoke-direct {v0}, Lio/grpc/internal/TX;-><init>()V

    sput-object v0, Lio/grpc/internal/mW;->E:Luui/uS;

    new-instance v0, Lio/grpc/internal/mW$xfY;

    invoke-direct {v0}, Lio/grpc/internal/mW$xfY;-><init>()V

    sput-object v0, Lio/grpc/internal/mW;->IB:Luui/uS;

    const-string v0, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    invoke-static {v0}, Lio/grpc/A$CU;->j(Ljava/lang/String;)Lio/grpc/A$CU;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/mW;->FT:Lio/grpc/A$CU;

    new-instance v0, Lio/grpc/internal/mW$A;

    invoke-direct {v0}, Lio/grpc/internal/mW$A;-><init>()V

    sput-object v0, Lio/grpc/internal/mW;->ah:Lio/grpc/CU;

    new-instance v0, Lio/grpc/internal/mW$CU;

    invoke-direct {v0}, Lio/grpc/internal/mW$CU;-><init>()V

    sput-object v0, Lio/grpc/internal/mW;->F0:Lio/grpc/internal/etR$h;

    new-instance v0, Lio/grpc/internal/mW$h;

    invoke-direct {v0}, Lio/grpc/internal/mW$h;-><init>()V

    sput-object v0, Lio/grpc/internal/mW;->jE:Lio/grpc/internal/etR$h;

    new-instance v0, Lio/grpc/internal/mW$XSt;

    invoke-direct {v0}, Lio/grpc/internal/mW$XSt;-><init>()V

    sput-object v0, Lio/grpc/internal/mW;->LV:LW4o/Ki;

    return-void
.end method

.method public static H(Ljava/lang/String;Z)Z
    .locals 2

    invoke-static {p0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-static {v0}, LW4o/q;->hUw(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return p0

    :cond_3
    invoke-static {v0}, LW4o/q;->hUw(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    return p0

    :cond_4
    return v1
.end method

.method public static R6(Ljava/io/Closeable;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lio/grpc/internal/mW;->hUw:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "exception caught in closeQuietly"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static T(Lio/grpc/Zv9$V;Z)Lio/grpc/internal/hz8;
    .locals 2

    invoke-virtual {p0}, Lio/grpc/Zv9$V;->cD()Lio/grpc/Zv9$K;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/Zv9$K;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/E4F;

    invoke-interface {v0}, Lio/grpc/internal/E4F;->hUw()Lio/grpc/internal/hz8;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lio/grpc/Zv9$V;->j()Lio/grpc/CU$xfY;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    new-instance p1, Lio/grpc/internal/mW$V;

    invoke-direct {p1, p0, v0}, Lio/grpc/internal/mW$V;-><init>(Lio/grpc/CU$xfY;Lio/grpc/internal/hz8;)V

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lio/grpc/Zv9$V;->hUw()Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/soy;->pM1()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lio/grpc/Zv9$V;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lio/grpc/internal/Ep;

    invoke-virtual {p0}, Lio/grpc/Zv9$V;->hUw()Lio/grpc/soy;

    move-result-object p0

    invoke-static {p0}, Lio/grpc/internal/mW;->pM1(Lio/grpc/soy;)Lio/grpc/soy;

    move-result-object p0

    sget-object v0, Lio/grpc/internal/MY$xfY;->x:Lio/grpc/internal/MY$xfY;

    invoke-direct {p1, p0, v0}, Lio/grpc/internal/Ep;-><init>(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;)V

    return-object p1

    :cond_3
    if-nez p1, :cond_4

    new-instance p1, Lio/grpc/internal/Ep;

    invoke-virtual {p0}, Lio/grpc/Zv9$V;->hUw()Lio/grpc/soy;

    move-result-object p0

    invoke-static {p0}, Lio/grpc/internal/mW;->pM1(Lio/grpc/soy;)Lio/grpc/soy;

    move-result-object p0

    sget-object v0, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    invoke-direct {p1, p0, v0}, Lio/grpc/internal/Ep;-><init>(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;)V

    return-object p1

    :cond_4
    return-object v1
.end method

.method public static X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string p1, "grpc-java-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "1.62.2"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cD(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lio/grpc/internal/mW;->j(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Userinfo must not be present on authority: \'%s\'"

    invoke-static {v0, v1, p0}, LW4o/AWD;->T(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static cLW(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-le v2, v1, :cond_1

    return v0

    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "application/grpc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x2b

    if-eq p0, v1, :cond_5

    const/16 v1, 0x3b

    if-ne p0, v1, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v3
.end method

.method private static db(I)Lio/grpc/soy$A;
    .locals 1

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    sget-object p0, Lio/grpc/soy$A;->K:Lio/grpc/soy$A;

    return-object p0

    :cond_0
    const/16 v0, 0x190

    if-eq p0, v0, :cond_5

    const/16 v0, 0x191

    if-eq p0, v0, :cond_4

    const/16 v0, 0x193

    if-eq p0, v0, :cond_3

    const/16 v0, 0x194

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1af

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lio/grpc/soy$A;->H:Lio/grpc/soy$A;

    return-object p0

    :cond_1
    :pswitch_0
    sget-object p0, Lio/grpc/soy$A;->R:Lio/grpc/soy$A;

    return-object p0

    :cond_2
    sget-object p0, Lio/grpc/soy$A;->f:Lio/grpc/soy$A;

    return-object p0

    :cond_3
    sget-object p0, Lio/grpc/soy$A;->l:Lio/grpc/soy$A;

    return-object p0

    :cond_4
    sget-object p0, Lio/grpc/soy$A;->cv:Lio/grpc/soy$A;

    return-object p0

    :cond_5
    sget-object p0, Lio/grpc/soy$A;->K:Lio/grpc/soy$A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic hUw()Lio/grpc/CU;
    .locals 1

    sget-object v0, Lio/grpc/internal/mW;->ah:Lio/grpc/CU;

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    const-string v0, "authority"

    invoke-static {p0, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v1, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid authority: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static l(Lio/grpc/A;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lio/grpc/internal/mW;->FT:Lio/grpc/A$CU;

    invoke-virtual {p0, v1}, Lio/grpc/A;->X(Lio/grpc/A$CU;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static ojl(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 4

    :try_start_0
    const-class v0, Ljava/net/InetSocketAddress;

    const-string v1, "getHostString"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static pM1(Lio/grpc/soy;)Lio/grpc/soy;
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW4o/AWD;->x(Z)V

    sget-object v0, Lio/grpc/internal/mW;->j:Ljava/util/Set;

    invoke-virtual {p0}, Lio/grpc/soy;->w()Lio/grpc/soy$A;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lio/grpc/soy;->FT:Lio/grpc/soy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inappropriate status code from control plane: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/grpc/soy;->w()Lio/grpc/soy$A;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/grpc/soy;->cLW()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {p0}, Lio/grpc/soy;->db()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static q(Lio/grpc/A;Lio/grpc/x;IZ)[Lio/grpc/CU;
    .locals 4

    invoke-virtual {p0}, Lio/grpc/A;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Lio/grpc/CU;

    invoke-static {}, Lio/grpc/CU$A;->hUw()Lio/grpc/CU$A$xfY;

    move-result-object v3

    invoke-virtual {v3, p0}, Lio/grpc/CU$A$xfY;->j(Lio/grpc/A;)Lio/grpc/CU$A$xfY;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/grpc/CU$A$xfY;->x(I)Lio/grpc/CU$A$xfY;

    move-result-object p0

    invoke-virtual {p0, p3}, Lio/grpc/CU$A$xfY;->cD(Z)Lio/grpc/CU$A$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lio/grpc/CU$A$xfY;->hUw()Lio/grpc/CU$A;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/grpc/CU$xfY;

    invoke-virtual {p3, p0, p1}, Lio/grpc/CU$xfY;->hUw(Lio/grpc/CU$A;Lio/grpc/x;)Lio/grpc/CU;

    move-result-object p3

    aput-object p3, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lio/grpc/internal/mW;->ah:Lio/grpc/CU;

    aput-object p0, v2, v1

    return-object v2
.end method

.method public static uKP(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/google/common/util/concurrent/cY;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/cY;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/cY;->R6(Z)Lcom/google/common/util/concurrent/cY;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/common/util/concurrent/cY;->q(Ljava/lang/String;)Lcom/google/common/util/concurrent/cY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/cY;->j()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    return-object p0
.end method

.method public static w(I)Lio/grpc/soy;
    .locals 3

    invoke-static {p0}, Lio/grpc/internal/mW;->db(I)Lio/grpc/soy$A;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/soy$A;->j()Lio/grpc/soy;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP status code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p0

    return-object p0
.end method

.method static x(Lio/grpc/internal/f8r$xfY;)V
    .locals 1

    :goto_0
    invoke-interface {p0}, Lio/grpc/internal/f8r$xfY;->next()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/grpc/internal/mW;->R6(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
