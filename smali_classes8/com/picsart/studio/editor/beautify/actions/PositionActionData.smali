.class public final Lcom/picsart/studio/editor/beautify/actions/PositionActionData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/beautify/actions/PositionActionData$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bR\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "F",
        "getX",
        "()F",
        "x",
        "b",
        "getY",
        "y",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/beautify/actions/PositionActionData$CREATOR;


# instance fields
.field private final a:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "x"
    .end annotation
.end field

.field private final b:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "y"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/beautify/actions/PositionActionData$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/PositionActionData$CREATOR;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->a:F

    iput p2, p0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->b:F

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
    instance-of v1, p1, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->a:F

    iget v3, p1, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->b:F

    iget p1, p1, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->b:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->a:F

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->b:F

    const-string v2, ", y="

    const-string v3, ")"

    const-string v4, "PositionActionData(x="

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/so/p;->x(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->a:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
