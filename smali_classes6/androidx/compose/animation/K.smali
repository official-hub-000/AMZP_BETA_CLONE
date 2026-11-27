.class public abstract Landroidx/compose/animation/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/K$xfY;
    }
.end annotation


# static fields
.field private static final cD:Landroidx/compose/animation/K;

.field public static final hUw:Landroidx/compose/animation/K$xfY;

.field private static final j:Landroidx/compose/animation/K;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Landroidx/compose/animation/K$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/animation/K$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/animation/K;->hUw:Landroidx/compose/animation/K$xfY;

    new-instance v0, Landroidx/compose/animation/qfV;

    new-instance v1, Lz/s;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lz/s;-><init>(Lz/Zv9;Lz/Sq;Lz/c;Lz/hz8;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/qfV;-><init>(Lz/s;)V

    sput-object v0, Landroidx/compose/animation/K;->j:Landroidx/compose/animation/K;

    new-instance v0, Landroidx/compose/animation/qfV;

    new-instance v1, Lz/s;

    const/16 v8, 0x2f

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v9}, Lz/s;-><init>(Lz/Zv9;Lz/Sq;Lz/c;Lz/hz8;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/qfV;-><init>(Lz/s;)V

    sput-object v0, Landroidx/compose/animation/K;->cD:Landroidx/compose/animation/K;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/animation/K;-><init>()V

    return-void
.end method

.method public static final synthetic hUw()Landroidx/compose/animation/K;
    .locals 1

    sget-object v0, Landroidx/compose/animation/K;->j:Landroidx/compose/animation/K;

    return-object v0
.end method


# virtual methods
.method public final cD(Landroidx/compose/animation/K;)Landroidx/compose/animation/K;
    .locals 8

    new-instance v0, Landroidx/compose/animation/qfV;

    new-instance v1, Lz/s;

    invoke-virtual {p1}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v2

    invoke-virtual {v2}, Lz/s;->cD()Lz/Zv9;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v2

    invoke-virtual {v2}, Lz/s;->cD()Lz/Zv9;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v3

    invoke-virtual {v3}, Lz/s;->q()Lz/Sq;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v3

    invoke-virtual {v3}, Lz/s;->q()Lz/Sq;

    move-result-object v3

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v4

    invoke-virtual {v4}, Lz/s;->hUw()Lz/c;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v4

    invoke-virtual {v4}, Lz/s;->hUw()Lz/c;

    move-result-object v4

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v5

    invoke-virtual {v5}, Lz/s;->R6()Lz/hz8;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {p0}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v5

    invoke-virtual {v5}, Lz/s;->R6()Lz/hz8;

    move-result-object v5

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v6

    invoke-virtual {v6}, Lz/s;->x()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {p0}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v6

    invoke-virtual {v6}, Lz/s;->x()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v7

    invoke-virtual {v7}, Lz/s;->j()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p1}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object p1

    invoke-virtual {p1}, Lz/s;->j()Ljava/util/Map;

    move-result-object p1

    invoke-static {v7, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lz/s;-><init>(Lz/Zv9;Lz/Sq;Lz/c;Lz/hz8;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/qfV;-><init>(Lz/s;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/animation/K;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/K;

    invoke-virtual {p1}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->hashCode()I

    move-result v0

    return v0
.end method

.method public abstract j()Lz/s;
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Landroidx/compose/animation/K;->j:Landroidx/compose/animation/K;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ExitTransition.None"

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/animation/K;->cD:Landroidx/compose/animation/K;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ExitTransition: \nFade - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lz/s;->cD()Lz/Zv9;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lz/Zv9;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nSlide - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lz/s;->q()Lz/Sq;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lz/Sq;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nShrink - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lz/s;->hUw()Lz/c;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lz/c;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nScale - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lz/s;->R6()Lz/hz8;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lz/hz8;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lz/s;->x()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
