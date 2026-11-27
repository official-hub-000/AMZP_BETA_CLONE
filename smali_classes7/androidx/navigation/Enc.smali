.class public final Landroidx/navigation/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/Enc$xfY;
    }
.end annotation


# instance fields
.field private final H:I

.field private final R6:Z

.field private T:Lkotlin/reflect/KClass;

.field private final X:I

.field private final cD:I

.field private db:Ljava/lang/Object;

.field private final hUw:Z

.field private final j:Z

.field private final ojl:I

.field private final q:I

.field private uKP:Ljava/lang/String;

.field private final x:Z


# direct methods
.method public constructor <init>(ZZIZZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/navigation/Enc;->hUw:Z

    iput-boolean p2, p0, Landroidx/navigation/Enc;->j:Z

    iput p3, p0, Landroidx/navigation/Enc;->cD:I

    iput-boolean p4, p0, Landroidx/navigation/Enc;->x:Z

    iput-boolean p5, p0, Landroidx/navigation/Enc;->R6:Z

    iput p6, p0, Landroidx/navigation/Enc;->q:I

    iput p7, p0, Landroidx/navigation/Enc;->H:I

    iput p8, p0, Landroidx/navigation/Enc;->X:I

    iput p9, p0, Landroidx/navigation/Enc;->ojl:I

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Object;ZZIIII)V
    .locals 11

    const-string v0, "popUpToRouteObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lsn2/Y;->cD(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object v0

    invoke-static {v0}, LaC/CU;->j(Lsn2/h;)I

    move-result v4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Landroidx/navigation/Enc;-><init>(ZZIZZIIII)V

    iput-object p3, p0, Landroidx/navigation/Enc;->db:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZZIIII)V
    .locals 11

    sget-object v0, Landroidx/navigation/cY;->E:Landroidx/navigation/cY$xfY;

    invoke-virtual {v0, p3}, Landroidx/navigation/cY$xfY;->hUw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Landroidx/navigation/Enc;-><init>(ZZIZZIIII)V

    iput-object p3, p0, Landroidx/navigation/Enc;->uKP:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZLkotlin/reflect/KClass;ZZIIII)V
    .locals 11

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lsn2/Y;->cD(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object v0

    invoke-static {v0}, LaC/CU;->j(Lsn2/h;)I

    move-result v4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Landroidx/navigation/Enc;-><init>(ZZIZZIIII)V

    iput-object p3, p0, Landroidx/navigation/Enc;->T:Lkotlin/reflect/KClass;

    return-void
.end method


# virtual methods
.method public final H()Lkotlin/reflect/KClass;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/Enc;->T:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, Landroidx/navigation/Enc;->cD:I

    return v0
.end method

.method public final T()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/Enc;->R6:Z

    return v0
.end method

.method public final X()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/Enc;->db:Ljava/lang/Object;

    return-object v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, Landroidx/navigation/Enc;->X:I

    return v0
.end method

.method public final db()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/Enc;->j:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    instance-of v2, p1, Landroidx/navigation/Enc;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Landroidx/navigation/Enc;->hUw:Z

    check-cast p1, Landroidx/navigation/Enc;

    iget-boolean v3, p1, Landroidx/navigation/Enc;->hUw:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/navigation/Enc;->j:Z

    iget-boolean v3, p1, Landroidx/navigation/Enc;->j:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/Enc;->cD:I

    iget v3, p1, Landroidx/navigation/Enc;->cD:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Landroidx/navigation/Enc;->uKP:Ljava/lang/String;

    iget-object v3, p1, Landroidx/navigation/Enc;->uKP:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/navigation/Enc;->T:Lkotlin/reflect/KClass;

    iget-object v3, p1, Landroidx/navigation/Enc;->T:Lkotlin/reflect/KClass;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/navigation/Enc;->db:Ljava/lang/Object;

    iget-object v3, p1, Landroidx/navigation/Enc;->db:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Landroidx/navigation/Enc;->x:Z

    iget-boolean v3, p1, Landroidx/navigation/Enc;->x:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/navigation/Enc;->R6:Z

    iget-boolean v3, p1, Landroidx/navigation/Enc;->R6:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/Enc;->q:I

    iget v3, p1, Landroidx/navigation/Enc;->q:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/Enc;->H:I

    iget v3, p1, Landroidx/navigation/Enc;->H:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/Enc;->X:I

    iget v3, p1, Landroidx/navigation/Enc;->X:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/Enc;->ojl:I

    iget p1, p1, Landroidx/navigation/Enc;->ojl:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, Landroidx/navigation/Enc;->q:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Landroidx/navigation/Enc;->uKP()Z

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/Enc;->db()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/navigation/Enc;->cD:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/navigation/Enc;->uKP:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/navigation/Enc;->T:Lkotlin/reflect/KClass;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/navigation/Enc;->db:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/Enc;->ojl()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/Enc;->T()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/navigation/Enc;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/navigation/Enc;->H:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/navigation/Enc;->X:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/navigation/Enc;->ojl:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Landroidx/navigation/Enc;->H:I

    return v0
.end method

.method public final ojl()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/Enc;->x:Z

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/Enc;->uKP:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroidx/navigation/Enc;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/navigation/Enc;->hUw:Z

    if-eqz v1, :cond_0

    const-string v1, "launchSingleTop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v1, p0, Landroidx/navigation/Enc;->j:Z

    if-eqz v1, :cond_1

    const-string v1, "restoreState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Landroidx/navigation/Enc;->uKP:Ljava/lang/String;

    const-string v2, ")"

    const/4 v3, -0x1

    if-nez v1, :cond_2

    iget v4, p0, Landroidx/navigation/Enc;->cD:I

    if-eq v4, v3, :cond_8

    :cond_2
    if-eqz v1, :cond_8

    const-string v1, "popUpTo("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/Enc;->uKP:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/navigation/Enc;->T:Lkotlin/reflect/KClass;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Landroidx/navigation/Enc;->db:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/navigation/Enc;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-boolean v1, p0, Landroidx/navigation/Enc;->x:Z

    if-eqz v1, :cond_6

    const-string v1, " inclusive"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-boolean v1, p0, Landroidx/navigation/Enc;->R6:Z

    if-eqz v1, :cond_7

    const-string v1, " saveState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget v1, p0, Landroidx/navigation/Enc;->q:I

    if-ne v1, v3, :cond_9

    iget v1, p0, Landroidx/navigation/Enc;->H:I

    if-ne v1, v3, :cond_9

    iget v1, p0, Landroidx/navigation/Enc;->X:I

    if-ne v1, v3, :cond_9

    iget v1, p0, Landroidx/navigation/Enc;->ojl:I

    if-eq v1, v3, :cond_a

    :cond_9
    const-string v1, "anim(enterAnim=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/navigation/Enc;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exitAnim=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/navigation/Enc;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " popEnterAnim=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/navigation/Enc;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " popExitAnim=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/navigation/Enc;->ojl:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final uKP()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/Enc;->hUw:Z

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Landroidx/navigation/Enc;->ojl:I

    return v0
.end method
