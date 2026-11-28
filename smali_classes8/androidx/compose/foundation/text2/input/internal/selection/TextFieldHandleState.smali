.class public final Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState$Companion;
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState$Companion;

.field public static final f:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState$Companion;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState$Companion;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState$Companion;

    new-instance v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;

    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/geometry/Offset;->e:J

    sget-object v5, Landroidx/compose/ui/text/style/ResolvedTextDirection;->a:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move v6, v2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;-><init>(ZJLandroidx/compose/ui/text/style/ResolvedTextDirection;Z)V

    sput-object v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->f:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;

    return-void
.end method

.method public constructor <init>(ZJLandroidx/compose/ui/text/style/ResolvedTextDirection;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->a:Z

    iput-wide p2, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->b:J

    iput-object p4, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    iput-boolean p5, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;

    iget-boolean v1, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->a:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->a:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->b:J

    iget-wide v0, p1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->d:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->d:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->a:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->f(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->d:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TextFieldHandleState(visible="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->j(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", direction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", handlesCrossed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldHandleState;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
