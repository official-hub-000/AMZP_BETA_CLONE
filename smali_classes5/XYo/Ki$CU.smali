.class public final LXYo/Ki$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXYo/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private final H:Ljava/lang/String;

.field private final R6:Lt6N/uS;

.field private final X:LXYo/cY;

.field private final cD:[B

.field private final hUw:Ljava/lang/Object;

.field private final j:Ljava/lang/Object;

.field private final q:I

.field private final x:Lt6N/uZ5;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[BLt6N/uZ5;Lt6N/uS;ILjava/lang/String;LXYo/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXYo/Ki$CU;->hUw:Ljava/lang/Object;

    iput-object p2, p0, LXYo/Ki$CU;->j:Ljava/lang/Object;

    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, LXYo/Ki$CU;->cD:[B

    iput-object p4, p0, LXYo/Ki$CU;->x:Lt6N/uZ5;

    iput-object p5, p0, LXYo/Ki$CU;->R6:Lt6N/uS;

    iput p6, p0, LXYo/Ki$CU;->q:I

    iput-object p7, p0, LXYo/Ki$CU;->H:Ljava/lang/String;

    iput-object p8, p0, LXYo/Ki$CU;->X:LXYo/cY;

    return-void
.end method


# virtual methods
.method public H()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LXYo/Ki$CU;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LXYo/Ki$CU;->H:Ljava/lang/String;

    return-object v0
.end method

.method public X()Lt6N/uZ5;
    .locals 1

    iget-object v0, p0, LXYo/Ki$CU;->x:Lt6N/uZ5;

    return-object v0
.end method

.method public cD()LXYo/cY;
    .locals 1

    iget-object v0, p0, LXYo/Ki$CU;->X:LXYo/cY;

    return-object v0
.end method

.method public hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LXYo/Ki$CU;->hUw:Ljava/lang/Object;

    return-object v0
.end method

.method public final j()[B
    .locals 2

    iget-object v0, p0, LXYo/Ki$CU;->cD:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public q()Lt6N/uS;
    .locals 1

    iget-object v0, p0, LXYo/Ki$CU;->R6:Lt6N/uS;

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LXYo/Ki$CU;->q:I

    return v0
.end method
