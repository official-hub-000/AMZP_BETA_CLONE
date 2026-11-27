.class public final LAP/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAP/s$xfY;
    }
.end annotation


# static fields
.field private static final E:LAP/s;

.field private static final F:LAP/s;

.field private static final H:LAP/s;

.field private static final K:LAP/s;

.field private static final Q:LAP/s;

.field private static final R:LAP/s;

.field private static final T:LAP/s;

.field private static final X:LAP/s;

.field private static final ah:LAP/s;

.field private static final ak:LAP/s;

.field public static final cD:LAP/s$xfY;

.field private static final cv:LAP/s;

.field private static final d:Ljava/util/List;

.field private static final db:LAP/s;

.field private static final f:LAP/s;

.field private static final l:LAP/s;

.field private static final q:LAP/s;

.field private static final w:LAP/s;

.field private static final x:LAP/s;

.field private static final z:LAP/s;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LAP/s$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAP/s$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAP/s;->cD:LAP/s$xfY;

    new-instance v2, LAP/s;

    const/16 v0, 0x64

    invoke-direct {v2, v0}, LAP/s;-><init>(I)V

    sput-object v2, LAP/s;->x:LAP/s;

    new-instance v3, LAP/s;

    const/16 v0, 0xc8

    invoke-direct {v3, v0}, LAP/s;-><init>(I)V

    sput-object v3, LAP/s;->q:LAP/s;

    new-instance v4, LAP/s;

    const/16 v0, 0x12c

    invoke-direct {v4, v0}, LAP/s;-><init>(I)V

    sput-object v4, LAP/s;->H:LAP/s;

    new-instance v5, LAP/s;

    const/16 v0, 0x190

    invoke-direct {v5, v0}, LAP/s;-><init>(I)V

    sput-object v5, LAP/s;->X:LAP/s;

    new-instance v6, LAP/s;

    const/16 v0, 0x1f4

    invoke-direct {v6, v0}, LAP/s;-><init>(I)V

    sput-object v6, LAP/s;->T:LAP/s;

    new-instance v7, LAP/s;

    const/16 v0, 0x258

    invoke-direct {v7, v0}, LAP/s;-><init>(I)V

    sput-object v7, LAP/s;->db:LAP/s;

    new-instance v8, LAP/s;

    const/16 v0, 0x2bc

    invoke-direct {v8, v0}, LAP/s;-><init>(I)V

    sput-object v8, LAP/s;->w:LAP/s;

    new-instance v9, LAP/s;

    const/16 v0, 0x320

    invoke-direct {v9, v0}, LAP/s;-><init>(I)V

    sput-object v9, LAP/s;->l:LAP/s;

    new-instance v10, LAP/s;

    const/16 v0, 0x384

    invoke-direct {v10, v0}, LAP/s;-><init>(I)V

    sput-object v10, LAP/s;->E:LAP/s;

    sput-object v2, LAP/s;->ah:LAP/s;

    sput-object v3, LAP/s;->Q:LAP/s;

    sput-object v4, LAP/s;->ak:LAP/s;

    sput-object v5, LAP/s;->f:LAP/s;

    sput-object v6, LAP/s;->K:LAP/s;

    sput-object v7, LAP/s;->R:LAP/s;

    sput-object v8, LAP/s;->z:LAP/s;

    sput-object v9, LAP/s;->cv:LAP/s;

    sput-object v10, LAP/s;->F:LAP/s;

    filled-new-array/range {v2 .. v10}, [LAP/s;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LAP/s;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAP/s;->j:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p1, :cond_0

    const/16 v2, 0x3e9

    if-ge p1, v2, :cond_0

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Font weight can be in range [1, 1000]. Current value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final synthetic H()LAP/s;
    .locals 1

    sget-object v0, LAP/s;->X:LAP/s;

    return-object v0
.end method

.method public static final synthetic R6()LAP/s;
    .locals 1

    sget-object v0, LAP/s;->f:LAP/s;

    return-object v0
.end method

.method public static final synthetic X()LAP/s;
    .locals 1

    sget-object v0, LAP/s;->T:LAP/s;

    return-object v0
.end method

.method public static final synthetic cD()LAP/s;
    .locals 1

    sget-object v0, LAP/s;->ak:LAP/s;

    return-object v0
.end method

.method public static final synthetic hUw()LAP/s;
    .locals 1

    sget-object v0, LAP/s;->z:LAP/s;

    return-object v0
.end method

.method public static final synthetic j()LAP/s;
    .locals 1

    sget-object v0, LAP/s;->cv:LAP/s;

    return-object v0
.end method

.method public static final synthetic ojl()LAP/s;
    .locals 1

    sget-object v0, LAP/s;->db:LAP/s;

    return-object v0
.end method

.method public static final synthetic q()LAP/s;
    .locals 1

    sget-object v0, LAP/s;->R:LAP/s;

    return-object v0
.end method

.method public static final synthetic x()LAP/s;
    .locals 1

    sget-object v0, LAP/s;->K:LAP/s;

    return-object v0
.end method


# virtual methods
.method public final T()I
    .locals 1

    iget v0, p0, LAP/s;->j:I

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LAP/s;

    invoke-virtual {p0, p1}, LAP/s;->uKP(LAP/s;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAP/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, LAP/s;->j:I

    check-cast p1, LAP/s;

    iget p1, p1, LAP/s;->j:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LAP/s;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FontWeight(weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAP/s;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP(LAP/s;)I
    .locals 1

    iget v0, p0, LAP/s;->j:I

    iget p1, p1, LAP/s;->j:I

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    return p1
.end method
