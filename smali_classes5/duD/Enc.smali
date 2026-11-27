.class public final LduD/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LduD/Enc$xfY;,
        LduD/Enc$A;,
        LduD/Enc$CU;
    }
.end annotation


# static fields
.field private static final cD:LduD/Enc$CU;

.field public static final j:LduD/Enc$A;


# instance fields
.field private final hUw:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LduD/Enc$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LduD/Enc$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LduD/Enc;->j:LduD/Enc$A;

    new-instance v0, LduD/Enc$CU;

    invoke-direct {v0}, LduD/Enc$CU;-><init>()V

    sput-object v0, LduD/Enc;->cD:LduD/Enc$CU;

    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LduD/Enc;->hUw:Ljava/lang/Object;

    return-void
.end method

.method public static H(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public static final R6(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p0, LduD/Enc$xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LduD/Enc$xfY;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LduD/Enc$xfY;->hUw:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final X(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, LduD/Enc$xfY;

    return p0
.end method

.method public static cD(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static final synthetic hUw()LduD/Enc$CU;
    .locals 1

    sget-object v0, LduD/Enc;->cD:LduD/Enc$CU;

    return-object v0
.end method

.method public static final synthetic j(Ljava/lang/Object;)LduD/Enc;
    .locals 1

    new-instance v0, LduD/Enc;

    invoke-direct {v0, p0}, LduD/Enc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final ojl(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, LduD/Enc$CU;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LduD/Enc$CU;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static uKP(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LduD/Enc$xfY;

    if-eqz v0, :cond_0

    check-cast p0, LduD/Enc$xfY;

    invoke-virtual {p0}, LduD/Enc$xfY;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Value("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LduD/Enc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LduD/Enc;

    invoke-virtual {p1}, LduD/Enc;->T()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final synthetic T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LduD/Enc;->hUw:Ljava/lang/Object;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LduD/Enc;->hUw:Ljava/lang/Object;

    invoke-static {v0, p1}, LduD/Enc;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LduD/Enc;->hUw:Ljava/lang/Object;

    invoke-static {v0}, LduD/Enc;->H(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LduD/Enc;->hUw:Ljava/lang/Object;

    invoke-static {v0}, LduD/Enc;->uKP(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
