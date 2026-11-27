.class public final enum Lio/grpc/internal/mW$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/mW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum E:Lio/grpc/internal/mW$c;

.field public static final enum H:Lio/grpc/internal/mW$c;

.field public static final enum K:Lio/grpc/internal/mW$c;

.field public static final enum Q:Lio/grpc/internal/mW$c;

.field private static final R:[Lio/grpc/internal/mW$c;

.field public static final enum T:Lio/grpc/internal/mW$c;

.field public static final enum X:Lio/grpc/internal/mW$c;

.field public static final enum ah:Lio/grpc/internal/mW$c;

.field public static final enum ak:Lio/grpc/internal/mW$c;

.field public static final enum db:Lio/grpc/internal/mW$c;

.field public static final enum f:Lio/grpc/internal/mW$c;

.field public static final enum l:Lio/grpc/internal/mW$c;

.field public static final enum q:Lio/grpc/internal/mW$c;

.field public static final enum w:Lio/grpc/internal/mW$c;

.field public static final enum x:Lio/grpc/internal/mW$c;

.field private static final synthetic z:[Lio/grpc/internal/mW$c;


# instance fields
.field private final cD:Lio/grpc/soy;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lio/grpc/internal/mW$c;

    sget-object v1, Lio/grpc/soy;->ah:Lio/grpc/soy;

    const/4 v2, 0x0

    sget-object v2, LS1F/HxU/ayfoDirmq;->zMDu:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v0, Lio/grpc/internal/mW$c;->x:Lio/grpc/internal/mW$c;

    new-instance v2, Lio/grpc/internal/mW$c;

    sget-object v3, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v4, "PROTOCOL_ERROR"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v5, v3}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v2, Lio/grpc/internal/mW$c;->q:Lio/grpc/internal/mW$c;

    move-object v4, v2

    new-instance v2, Lio/grpc/internal/mW$c;

    const-string v5, "INTERNAL_ERROR"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v6, v3}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v2, Lio/grpc/internal/mW$c;->H:Lio/grpc/internal/mW$c;

    new-instance v5, Lio/grpc/internal/mW$c;

    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/gms/dynamite/Odhl/VZkRyLTDbgTEV;->tOFdrTfKhcpNRCU:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v7, v3}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v5, Lio/grpc/internal/mW$c;->X:Lio/grpc/internal/mW$c;

    move-object v6, v4

    new-instance v4, Lio/grpc/internal/mW$c;

    const-string v7, "SETTINGS_TIMEOUT"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v8, v3}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v4, Lio/grpc/internal/mW$c;->T:Lio/grpc/internal/mW$c;

    move-object v7, v5

    new-instance v5, Lio/grpc/internal/mW$c;

    const-string v8, "STREAM_CLOSED"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v9, v3}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v5, Lio/grpc/internal/mW$c;->db:Lio/grpc/internal/mW$c;

    move-object v8, v6

    new-instance v6, Lio/grpc/internal/mW$c;

    const-string v9, "FRAME_SIZE_ERROR"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v10, v3}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v6, Lio/grpc/internal/mW$c;->w:Lio/grpc/internal/mW$c;

    move-object v9, v7

    new-instance v7, Lio/grpc/internal/mW$c;

    const-string v10, "REFUSED_STREAM"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v11, v1}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v7, Lio/grpc/internal/mW$c;->l:Lio/grpc/internal/mW$c;

    move-object v1, v8

    new-instance v8, Lio/grpc/internal/mW$c;

    const/16 v10, 0x8

    sget-object v11, Lio/grpc/soy;->q:Lio/grpc/soy;

    const-string v12, "CANCEL"

    invoke-direct {v8, v12, v10, v10, v11}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v8, Lio/grpc/internal/mW$c;->E:Lio/grpc/internal/mW$c;

    move-object v10, v9

    new-instance v9, Lio/grpc/internal/mW$c;

    const-string v11, "COMPRESSION_ERROR"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v12, v3}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v9, Lio/grpc/internal/mW$c;->ah:Lio/grpc/internal/mW$c;

    move-object v11, v10

    new-instance v10, Lio/grpc/internal/mW$c;

    const-string v12, "CONNECT_ERROR"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v13, v3}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v10, Lio/grpc/internal/mW$c;->Q:Lio/grpc/internal/mW$c;

    move-object v3, v11

    new-instance v11, Lio/grpc/internal/mW$c;

    sget-object v12, Lio/grpc/soy;->cLW:Lio/grpc/soy;

    const-string v13, "Bandwidth exhausted"

    invoke-virtual {v12, v13}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v12

    const-string v13, "ENHANCE_YOUR_CALM"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v14, v12}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v11, Lio/grpc/internal/mW$c;->ak:Lio/grpc/internal/mW$c;

    new-instance v12, Lio/grpc/internal/mW$c;

    sget-object v13, Lio/grpc/soy;->db:Lio/grpc/soy;

    const-string v14, "Permission denied as protocol is not secure enough to call"

    invoke-virtual {v13, v14}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v13

    const-string v14, "INADEQUATE_SECURITY"

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v15, v13}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v12, Lio/grpc/internal/mW$c;->f:Lio/grpc/internal/mW$c;

    new-instance v13, Lio/grpc/internal/mW$c;

    const/16 v14, 0xd

    sget-object v15, Lio/grpc/soy;->H:Lio/grpc/soy;

    move-object/from16 v16, v0

    const-string v0, "HTTP_1_1_REQUIRED"

    invoke-direct {v13, v0, v14, v14, v15}, Lio/grpc/internal/mW$c;-><init>(Ljava/lang/String;IILio/grpc/soy;)V

    sput-object v13, Lio/grpc/internal/mW$c;->K:Lio/grpc/internal/mW$c;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lio/grpc/internal/mW$c;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/mW$c;->z:[Lio/grpc/internal/mW$c;

    invoke-static {}, Lio/grpc/internal/mW$c;->hUw()[Lio/grpc/internal/mW$c;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/mW$c;->R:[Lio/grpc/internal/mW$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILio/grpc/soy;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/grpc/internal/mW$c;->j:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "HTTP/2 error code: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Lio/grpc/soy;->cLW()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lio/grpc/soy;->cLW()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p4, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/mW$c;->cD:Lio/grpc/soy;

    return-void
.end method

.method public static R6(J)Lio/grpc/soy;
    .locals 3

    invoke-static {p0, p1}, Lio/grpc/internal/mW$c;->cD(J)Lio/grpc/internal/mW$c;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lio/grpc/internal/mW$c;->H:Lio/grpc/internal/mW$c;

    invoke-virtual {v0}, Lio/grpc/internal/mW$c;->x()Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/soy;->w()Lio/grpc/soy$A;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/soy$A;->cD()I

    move-result v0

    invoke-static {v0}, Lio/grpc/soy;->X(I)Lio/grpc/soy;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized HTTP/2 error code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lio/grpc/internal/mW$c;->x()Lio/grpc/soy;

    move-result-object p0

    return-object p0
.end method

.method public static cD(J)Lio/grpc/internal/mW$c;
    .locals 3

    sget-object v0, Lio/grpc/internal/mW$c;->R:[Lio/grpc/internal/mW$c;

    array-length v1, v0

    int-to-long v1, v1

    cmp-long v1, p0, v1

    if-gez v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    long-to-int p0, p0

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static hUw()[Lio/grpc/internal/mW$c;
    .locals 7

    invoke-static {}, Lio/grpc/internal/mW$c;->values()[Lio/grpc/internal/mW$c;

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    invoke-virtual {v1}, Lio/grpc/internal/mW$c;->j()J

    move-result-wide v1

    long-to-int v1, v1

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lio/grpc/internal/mW$c;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lio/grpc/internal/mW$c;->j()J

    move-result-wide v5

    long-to-int v5, v5

    aput-object v4, v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/mW$c;
    .locals 1

    const-class v0, Lio/grpc/internal/mW$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/internal/mW$c;

    return-object p0
.end method

.method public static values()[Lio/grpc/internal/mW$c;
    .locals 1

    sget-object v0, Lio/grpc/internal/mW$c;->z:[Lio/grpc/internal/mW$c;

    invoke-virtual {v0}, [Lio/grpc/internal/mW$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/internal/mW$c;

    return-object v0
.end method


# virtual methods
.method public j()J
    .locals 2

    iget v0, p0, Lio/grpc/internal/mW$c;->j:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public x()Lio/grpc/soy;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/mW$c;->cD:Lio/grpc/soy;

    return-object v0
.end method
