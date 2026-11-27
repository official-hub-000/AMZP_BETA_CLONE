.class public abstract Lio/grpc/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/Zv9$h;,
        Lio/grpc/Zv9$CU;,
        Lio/grpc/Zv9$Enc;,
        Lio/grpc/Zv9$K;,
        Lio/grpc/Zv9$XSt;,
        Lio/grpc/Zv9$A;,
        Lio/grpc/Zv9$V;,
        Lio/grpc/Zv9$cY;,
        Lio/grpc/Zv9$qfV;,
        Lio/grpc/Zv9$c;
    }
.end annotation


# static fields
.field public static final R6:Lio/grpc/xfY$CU;

.field public static final cD:Lio/grpc/Zv9$A$A;

.field public static final j:Lio/grpc/xfY$CU;

.field public static final q:Lio/grpc/Zv9$qfV;

.field public static final x:Lio/grpc/xfY$CU;


# instance fields
.field private hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "internal:health-checking-config"

    invoke-static {v0}, Lio/grpc/xfY$CU;->hUw(Ljava/lang/String;)Lio/grpc/xfY$CU;

    move-result-object v0

    sput-object v0, Lio/grpc/Zv9;->j:Lio/grpc/xfY$CU;

    const-string v0, "internal:health-check-consumer-listener"

    invoke-static {v0}, Lio/grpc/Zv9$A$A;->j(Ljava/lang/String;)Lio/grpc/Zv9$A$A;

    move-result-object v0

    sput-object v0, Lio/grpc/Zv9;->cD:Lio/grpc/Zv9$A$A;

    const/4 v0, 0x0

    sget-object v0, Lcj/lk/nLYoBK;->gmHZvmkn:Ljava/lang/String;

    invoke-static {v0}, Lio/grpc/xfY$CU;->hUw(Ljava/lang/String;)Lio/grpc/xfY$CU;

    move-result-object v0

    sput-object v0, Lio/grpc/Zv9;->x:Lio/grpc/xfY$CU;

    const-string v0, "io.grpc.IS_PETIOLE_POLICY"

    invoke-static {v0}, Lio/grpc/xfY$CU;->hUw(Ljava/lang/String;)Lio/grpc/xfY$CU;

    move-result-object v0

    sput-object v0, Lio/grpc/Zv9;->R6:Lio/grpc/xfY$CU;

    new-instance v0, Lio/grpc/Zv9$xfY;

    invoke-direct {v0}, Lio/grpc/Zv9$xfY;-><init>()V

    sput-object v0, Lio/grpc/Zv9;->q:Lio/grpc/Zv9$qfV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 0

    return-void
.end method

.method public abstract cD(Lio/grpc/soy;)V
.end method

.method public hUw(Lio/grpc/Zv9$c;)Lio/grpc/soy;
    .locals 3

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/Zv9;->j()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lio/grpc/soy;->ah:Lio/grpc/soy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NameResolver returned no usable address. addrs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->hUw()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", attrs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->j()Lio/grpc/xfY;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/Zv9;->cD(Lio/grpc/soy;)V

    return-object p1

    :cond_0
    iget v0, p0, Lio/grpc/Zv9;->hUw:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lio/grpc/Zv9;->hUw:I

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lio/grpc/Zv9;->x(Lio/grpc/Zv9$c;)V

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lio/grpc/Zv9;->hUw:I

    sget-object p1, Lio/grpc/soy;->R6:Lio/grpc/soy;

    return-object p1
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract q()V
.end method

.method public x(Lio/grpc/Zv9$c;)V
    .locals 2

    iget v0, p0, Lio/grpc/Zv9;->hUw:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lio/grpc/Zv9;->hUw:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lio/grpc/Zv9;->hUw(Lio/grpc/Zv9$c;)Lio/grpc/soy;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lio/grpc/Zv9;->hUw:I

    return-void
.end method
