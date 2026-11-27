.class public final Liu7/uZ5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu7/uZ5$xfY;
    }
.end annotation


# static fields
.field public static final H:Liu7/uZ5$xfY;

.field private static final X:Liu7/uZ5;


# instance fields
.field private final R6:Lkotlin/jvm/functions/Function1;

.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:Lkotlin/jvm/functions/Function1;

.field private final q:Lkotlin/jvm/functions/Function1;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Liu7/uZ5$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liu7/uZ5$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Liu7/uZ5;->H:Liu7/uZ5$xfY;

    new-instance v2, Liu7/uZ5;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Liu7/uZ5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Liu7/uZ5;->X:Liu7/uZ5;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/uZ5;->hUw:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Liu7/uZ5;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Liu7/uZ5;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Liu7/uZ5;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Liu7/uZ5;->R6:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Liu7/uZ5;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p7}, Liu7/uZ5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic hUw()Liu7/uZ5;
    .locals 1

    sget-object v0, Liu7/uZ5;->X:Liu7/uZ5;

    return-object v0
.end method


# virtual methods
.method public final H()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Liu7/uZ5;->q:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final R6()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Liu7/uZ5;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final cD()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Liu7/uZ5;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Liu7/uZ5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Liu7/uZ5;->hUw:Lkotlin/jvm/functions/Function1;

    check-cast p1, Liu7/uZ5;

    iget-object v3, p1, Liu7/uZ5;->hUw:Lkotlin/jvm/functions/Function1;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Liu7/uZ5;->j:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Liu7/uZ5;->j:Lkotlin/jvm/functions/Function1;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Liu7/uZ5;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Liu7/uZ5;->cD:Lkotlin/jvm/functions/Function1;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Liu7/uZ5;->x:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Liu7/uZ5;->x:Lkotlin/jvm/functions/Function1;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Liu7/uZ5;->R6:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Liu7/uZ5;->R6:Lkotlin/jvm/functions/Function1;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Liu7/uZ5;->q:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Liu7/uZ5;->q:Lkotlin/jvm/functions/Function1;

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Liu7/uZ5;->hUw:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Liu7/uZ5;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Liu7/uZ5;->cD:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Liu7/uZ5;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Liu7/uZ5;->R6:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Liu7/uZ5;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Liu7/uZ5;->hUw:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final q()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Liu7/uZ5;->R6:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final x()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Liu7/uZ5;->cD:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
