.class public final Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0011\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;",
        "Landroid/os/Parcelable;",
        "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;",
        "a",
        "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;",
        "getPosition",
        "()Lcom/picsart/studio/editor/beautify/actions/PositionActionData;",
        "position",
        "",
        "b",
        "F",
        "getRadius",
        "()F",
        "radius",
        "",
        "c",
        "Z",
        "isAutoDetected",
        "()Z",
        "",
        "d",
        "Ljava/lang/String;",
        "getPairId",
        "()Ljava/lang/String;",
        "pairId",
        "CREATOR",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData$CREATOR;


# instance fields
.field private final a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "position"
    .end annotation
.end field

.field private final b:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "radius"
    .end annotation
.end field

.field private final c:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "auto_detected"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "pair_id"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData$CREATOR;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/beautify/actions/PositionActionData;FZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iput p2, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->b:F

    iput-boolean p3, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->c:Z

    iput-object p4, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iget-object v3, p1, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->b:F

    iget v3, p1, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->c:Z

    iget-boolean v3, p1, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->b:F

    invoke-static {v3, v0, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v3, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->c:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v3, 0x4d5

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->b:F

    iget-boolean v2, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->c:Z

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RedEyeActionData(position="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoDetected="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pairId="

    const-string v1, ")"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/ai/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
