.class public final enum Lio/grpc/soy$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum E:Lio/grpc/soy$A;

.field private static final synthetic F:[Lio/grpc/soy$A;

.field public static final enum H:Lio/grpc/soy$A;

.field public static final enum K:Lio/grpc/soy$A;

.field public static final enum Q:Lio/grpc/soy$A;

.field public static final enum R:Lio/grpc/soy$A;

.field public static final enum T:Lio/grpc/soy$A;

.field public static final enum X:Lio/grpc/soy$A;

.field public static final enum ah:Lio/grpc/soy$A;

.field public static final enum ak:Lio/grpc/soy$A;

.field public static final enum cv:Lio/grpc/soy$A;

.field public static final enum db:Lio/grpc/soy$A;

.field public static final enum f:Lio/grpc/soy$A;

.field public static final enum l:Lio/grpc/soy$A;

.field public static final enum q:Lio/grpc/soy$A;

.field public static final enum w:Lio/grpc/soy$A;

.field public static final enum x:Lio/grpc/soy$A;

.field public static final enum z:Lio/grpc/soy$A;


# instance fields
.field private final cD:[B

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lio/grpc/soy$A;

    const-string v0, "OK"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/grpc/soy$A;->x:Lio/grpc/soy$A;

    new-instance v2, Lio/grpc/soy$A;

    const-string v0, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/grpc/soy$A;->q:Lio/grpc/soy$A;

    new-instance v3, Lio/grpc/soy$A;

    const-string v0, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/grpc/soy$A;->H:Lio/grpc/soy$A;

    new-instance v4, Lio/grpc/soy$A;

    const-string v0, "INVALID_ARGUMENT"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/grpc/soy$A;->X:Lio/grpc/soy$A;

    new-instance v5, Lio/grpc/soy$A;

    const-string v0, "DEADLINE_EXCEEDED"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio/grpc/soy$A;->T:Lio/grpc/soy$A;

    new-instance v6, Lio/grpc/soy$A;

    const-string v0, "NOT_FOUND"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/grpc/soy$A;->db:Lio/grpc/soy$A;

    new-instance v7, Lio/grpc/soy$A;

    const-string v0, "ALREADY_EXISTS"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lio/grpc/soy$A;->w:Lio/grpc/soy$A;

    new-instance v8, Lio/grpc/soy$A;

    const-string v0, "PERMISSION_DENIED"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lio/grpc/soy$A;->l:Lio/grpc/soy$A;

    new-instance v9, Lio/grpc/soy$A;

    const-string v0, "RESOURCE_EXHAUSTED"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lio/grpc/soy$A;->E:Lio/grpc/soy$A;

    new-instance v10, Lio/grpc/soy$A;

    const-string v0, "FAILED_PRECONDITION"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lio/grpc/soy$A;->ah:Lio/grpc/soy$A;

    new-instance v11, Lio/grpc/soy$A;

    const-string v0, "ABORTED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lio/grpc/soy$A;->Q:Lio/grpc/soy$A;

    new-instance v12, Lio/grpc/soy$A;

    const-string v0, "OUT_OF_RANGE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lio/grpc/soy$A;->ak:Lio/grpc/soy$A;

    new-instance v13, Lio/grpc/soy$A;

    const-string v0, "UNIMPLEMENTED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lio/grpc/soy$A;->f:Lio/grpc/soy$A;

    new-instance v14, Lio/grpc/soy$A;

    const-string v0, "INTERNAL"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lio/grpc/soy$A;->K:Lio/grpc/soy$A;

    new-instance v15, Lio/grpc/soy$A;

    const-string v0, "UNAVAILABLE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lio/grpc/soy$A;->R:Lio/grpc/soy$A;

    new-instance v0, Lio/grpc/soy$A;

    const-string v1, "DATA_LOSS"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/soy$A;->z:Lio/grpc/soy$A;

    new-instance v1, Lio/grpc/soy$A;

    const-string v2, "UNAUTHENTICATED"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lio/grpc/soy$A;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/grpc/soy$A;->cv:Lio/grpc/soy$A;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Lio/grpc/soy$A;

    move-result-object v0

    sput-object v0, Lio/grpc/soy$A;->F:[Lio/grpc/soy$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/grpc/soy$A;->j:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LW4o/XSt;->hUw:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lio/grpc/soy$A;->cD:[B

    return-void
.end method

.method static synthetic hUw(Lio/grpc/soy$A;)[B
    .locals 0

    invoke-direct {p0}, Lio/grpc/soy$A;->x()[B

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/soy$A;
    .locals 1

    const-class v0, Lio/grpc/soy$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/soy$A;

    return-object p0
.end method

.method public static values()[Lio/grpc/soy$A;
    .locals 1

    sget-object v0, Lio/grpc/soy$A;->F:[Lio/grpc/soy$A;

    invoke-virtual {v0}, [Lio/grpc/soy$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/soy$A;

    return-object v0
.end method

.method private x()[B
    .locals 1

    iget-object v0, p0, Lio/grpc/soy$A;->cD:[B

    return-object v0
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget v0, p0, Lio/grpc/soy$A;->j:I

    return v0
.end method

.method public j()Lio/grpc/soy;
    .locals 2

    invoke-static {}, Lio/grpc/soy;->hUw()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lio/grpc/soy$A;->j:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/soy;

    return-object v0
.end method
