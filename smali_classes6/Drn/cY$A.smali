.class public final LDrn/cY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDrn/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private H:J

.field private R6:Ljava/util/Map;

.field private X:Ljava/lang/String;

.field private cD:I

.field private hUw:Landroid/net/Uri;

.field private j:J

.field private ojl:I

.field private q:J

.field private uKP:Ljava/lang/Object;

.field private x:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LDrn/cY$A;->cD:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LDrn/cY$A;->R6:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LDrn/cY$A;->H:J

    return-void
.end method

.method private constructor <init>(LDrn/cY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LDrn/cY;->hUw:Landroid/net/Uri;

    iput-object v0, p0, LDrn/cY$A;->hUw:Landroid/net/Uri;

    iget-wide v0, p1, LDrn/cY;->j:J

    iput-wide v0, p0, LDrn/cY$A;->j:J

    iget v0, p1, LDrn/cY;->cD:I

    iput v0, p0, LDrn/cY$A;->cD:I

    iget-object v0, p1, LDrn/cY;->x:[B

    iput-object v0, p0, LDrn/cY$A;->x:[B

    iget-object v0, p1, LDrn/cY;->R6:Ljava/util/Map;

    iput-object v0, p0, LDrn/cY$A;->R6:Ljava/util/Map;

    iget-wide v0, p1, LDrn/cY;->H:J

    iput-wide v0, p0, LDrn/cY$A;->q:J

    iget-wide v0, p1, LDrn/cY;->X:J

    iput-wide v0, p0, LDrn/cY$A;->H:J

    iget-object v0, p1, LDrn/cY;->ojl:Ljava/lang/String;

    iput-object v0, p0, LDrn/cY$A;->X:Ljava/lang/String;

    iget v0, p1, LDrn/cY;->uKP:I

    iput v0, p0, LDrn/cY$A;->ojl:I

    iget-object p1, p1, LDrn/cY;->T:Ljava/lang/Object;

    iput-object p1, p0, LDrn/cY$A;->uKP:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(LDrn/cY;LDrn/cY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LDrn/cY$A;-><init>(LDrn/cY;)V

    return-void
.end method


# virtual methods
.method public H(J)LDrn/cY$A;
    .locals 0

    iput-wide p1, p0, LDrn/cY$A;->H:J

    return-object p0
.end method

.method public R6(Ljava/util/Map;)LDrn/cY$A;
    .locals 0

    iput-object p1, p0, LDrn/cY$A;->R6:Ljava/util/Map;

    return-object p0
.end method

.method public X(J)LDrn/cY$A;
    .locals 0

    iput-wide p1, p0, LDrn/cY$A;->q:J

    return-object p0
.end method

.method public cD([B)LDrn/cY$A;
    .locals 0

    iput-object p1, p0, LDrn/cY$A;->x:[B

    return-object p0
.end method

.method public hUw()LDrn/cY;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LDrn/cY$A;->hUw:Landroid/net/Uri;

    const-string v2, "The uri must be set."

    invoke-static {v1, v2}, Lvf6/xfY;->uKP(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LDrn/cY;

    iget-object v4, v0, LDrn/cY$A;->hUw:Landroid/net/Uri;

    iget-wide v5, v0, LDrn/cY$A;->j:J

    iget v7, v0, LDrn/cY$A;->cD:I

    iget-object v8, v0, LDrn/cY$A;->x:[B

    iget-object v9, v0, LDrn/cY$A;->R6:Ljava/util/Map;

    iget-wide v10, v0, LDrn/cY$A;->q:J

    iget-wide v12, v0, LDrn/cY$A;->H:J

    iget-object v14, v0, LDrn/cY$A;->X:Ljava/lang/String;

    iget v15, v0, LDrn/cY$A;->ojl:I

    iget-object v1, v0, LDrn/cY$A;->uKP:Ljava/lang/Object;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v17}, LDrn/cY;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;LDrn/cY$xfY;)V

    return-object v3
.end method

.method public j(I)LDrn/cY$A;
    .locals 0

    iput p1, p0, LDrn/cY$A;->ojl:I

    return-object p0
.end method

.method public ojl(Landroid/net/Uri;)LDrn/cY$A;
    .locals 0

    iput-object p1, p0, LDrn/cY$A;->hUw:Landroid/net/Uri;

    return-object p0
.end method

.method public q(Ljava/lang/String;)LDrn/cY$A;
    .locals 0

    iput-object p1, p0, LDrn/cY$A;->X:Ljava/lang/String;

    return-object p0
.end method

.method public uKP(Ljava/lang/String;)LDrn/cY$A;
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, LDrn/cY$A;->hUw:Landroid/net/Uri;

    return-object p0
.end method

.method public x(I)LDrn/cY$A;
    .locals 0

    iput p1, p0, LDrn/cY$A;->cD:I

    return-object p0
.end method
