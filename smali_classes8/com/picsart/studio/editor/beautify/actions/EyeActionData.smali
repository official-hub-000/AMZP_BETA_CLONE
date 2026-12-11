.class public final Lcom/picsart/studio/editor/beautify/actions/EyeActionData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/beautify/actions/EyeActionData$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 (2\u00020\u0001:\u0001(R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001c\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u0012R\u001a\u0010\u001f\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0010\u001a\u0004\u0008\u001e\u0010\u0012R\u001a\u0010\"\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0010\u001a\u0004\u0008!\u0010\u0012R\u001a\u0010&\u001a\u00020#8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/actions/EyeActionData;",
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
        "I",
        "getResourceId",
        "()I",
        "resourceId",
        "",
        "d",
        "Ljava/lang/String;",
        "getPairId",
        "()Ljava/lang/String;",
        "pairId",
        "e",
        "getOpacity",
        "opacity",
        "f",
        "getSaturation",
        "saturation",
        "g",
        "getHue",
        "hue",
        "",
        "h",
        "Z",
        "isAutoDetected",
        "()Z",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/beautify/actions/EyeActionData$CREATOR;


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

.field private final c:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resource_id"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "pair_id"
    .end annotation
.end field

.field private final e:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "opacity"
    .end annotation
.end field

.field private final f:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "saturation"
    .end annotation
.end field

.field private final g:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "hue"
    .end annotation
.end field

.field private final h:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "auto_detected"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/beautify/actions/EyeActionData$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/EyeActionData$CREATOR;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/beautify/actions/PositionActionData;FILjava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iput p2, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->b:F

    iput p3, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->c:I

    iput-object p4, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->d:Ljava/lang/String;

    iput p5, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->e:I

    iput p6, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->f:I

    iput p7, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->g:I

    iput-boolean p8, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->h:Z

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
    instance-of v1, p1, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iget-object v3, p1, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->b:F

    iget v3, p1, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->c:I

    iget v3, p1, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->e:I

    iget v3, p1, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->f:I

    iget v3, p1, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->g:I

    iget v3, p1, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->h:Z

    iget-boolean p1, p1, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->h:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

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

    iget v3, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->b:F

    invoke-static {v3, v0, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v3, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->c:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->e:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->f:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->g:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->h:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v1, 0x4d5

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->b:F

    iget v2, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->c:I

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->d:Ljava/lang/String;

    iget v4, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->e:I

    iget v5, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->f:I

    iget v6, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->g:I

    iget-boolean v7, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->h:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "EyeActionData(position="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pairId="

    const-string v1, ", opacity="

    invoke-static {v2, v0, v3, v1, v8}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", saturation="

    const-string v1, ", hue="

    invoke-static {v4, v5, v0, v1, v8}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoDetected="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
