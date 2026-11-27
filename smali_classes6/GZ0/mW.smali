.class public final LGZ0/mW;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGZ0/mW$CU;
    }
.end annotation


# static fields
.field private static final R6:Lx/qfV;

.field public static final x:LGZ0/mW$CU;


# instance fields
.field private final cD:LC5/N5W;

.field private final hUw:LC5/h;

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGZ0/mW$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGZ0/mW$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGZ0/mW;->x:LGZ0/mW$CU;

    sget-object v0, LGZ0/mW$xfY;->j:LGZ0/mW$xfY;

    sget-object v1, LGZ0/mW$A;->j:LGZ0/mW$A;

    invoke-static {v0, v1}, Lx/Enc;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object v0

    sput-object v0, LGZ0/mW;->R6:Lx/qfV;

    return-void
.end method

.method private constructor <init>(LC5/h;JLC5/N5W;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGZ0/mW;->hUw:LC5/h;

    invoke-virtual {p0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p2, p3, v0, p1}, LC5/mW;->cD(JII)J

    move-result-wide p1

    iput-wide p1, p0, LGZ0/mW;->j:J

    if-eqz p4, :cond_0

    invoke-virtual {p4}, LC5/N5W;->IB()J

    move-result-wide p1

    invoke-virtual {p0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p1, p2, v0, p3}, LC5/mW;->cD(JII)J

    move-result-wide p1

    invoke-static {p1, p2}, LC5/N5W;->j(J)LC5/N5W;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LGZ0/mW;->cD:LC5/N5W;

    return-void
.end method

.method public synthetic constructor <init>(LC5/h;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p2}, LC5/N5W$xfY;->hUw()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LGZ0/mW;-><init>(LC5/h;JLC5/N5W;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(LC5/h;JLC5/N5W;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LGZ0/mW;-><init>(LC5/h;JLC5/N5W;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;JLC5/N5W;)V
    .locals 6

    new-instance v1, LC5/h;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2, v0}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LGZ0/mW;-><init>(LC5/h;JLC5/N5W;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-string p1, ""

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    sget-object p1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p1}, LC5/N5W$xfY;->hUw()J

    move-result-wide p2

    :cond_1
    move-wide v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LGZ0/mW;-><init>(Ljava/lang/String;JLC5/N5W;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLC5/N5W;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LGZ0/mW;-><init>(Ljava/lang/String;JLC5/N5W;)V

    return-void
.end method

.method public static synthetic cD(LGZ0/mW;LC5/h;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, LGZ0/mW;->hUw:LC5/h;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, LGZ0/mW;->j:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, LGZ0/mW;->cD:LC5/N5W;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, LGZ0/mW;->hUw(LC5/h;JLC5/N5W;)LGZ0/mW;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LGZ0/mW;Ljava/lang/String;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    iget-wide p2, p0, LGZ0/mW;->j:J

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    iget-object p4, p0, LGZ0/mW;->cD:LC5/N5W;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, LGZ0/mW;->j(Ljava/lang/String;JLC5/N5W;)LGZ0/mW;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()J
    .locals 2

    iget-wide v0, p0, LGZ0/mW;->j:J

    return-wide v0
.end method

.method public final R6()LC5/h;
    .locals 1

    iget-object v0, p0, LGZ0/mW;->hUw:LC5/h;

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LGZ0/mW;->hUw:LC5/h;

    invoke-virtual {v0}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGZ0/mW;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, LGZ0/mW;->j:J

    check-cast p1, LGZ0/mW;

    iget-wide v5, p1, LGZ0/mW;->j:J

    invoke-static {v3, v4, v5, v6}, LC5/N5W;->H(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LGZ0/mW;->cD:LC5/N5W;

    iget-object v3, p1, LGZ0/mW;->cD:LC5/N5W;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LGZ0/mW;->hUw:LC5/h;

    iget-object p1, p1, LGZ0/mW;->hUw:LC5/h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hUw(LC5/h;JLC5/N5W;)LGZ0/mW;
    .locals 6

    new-instance v0, LGZ0/mW;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LGZ0/mW;-><init>(LC5/h;JLC5/N5W;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LGZ0/mW;->hUw:LC5/h;

    invoke-virtual {v0}, LC5/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGZ0/mW;->j:J

    invoke-static {v1, v2}, LC5/N5W;->pM1(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGZ0/mW;->cD:LC5/N5W;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LC5/N5W;->IB()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->pM1(J)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final j(Ljava/lang/String;JLC5/N5W;)LGZ0/mW;
    .locals 6

    new-instance v0, LGZ0/mW;

    new-instance v1, LC5/h;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v3, v2}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LGZ0/mW;-><init>(LC5/h;JLC5/N5W;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final q()LC5/N5W;
    .locals 1

    iget-object v0, p0, LGZ0/mW;->cD:LC5/N5W;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextFieldValue(text=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ0/mW;->hUw:LC5/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LGZ0/mW;->j:J

    invoke-static {v1, v2}, LC5/N5W;->E(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ0/mW;->cD:LC5/N5W;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
