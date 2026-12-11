.class public final Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;",
        "Landroid/os/Parcelable;",
        "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;",
        "a",
        "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;",
        "getPosition",
        "()Lcom/picsart/studio/editor/beautify/actions/PositionActionData;",
        "position",
        "",
        "b",
        "I",
        "getRadius",
        "()I",
        "radius",
        "c",
        "getAmount",
        "amount",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData$CREATOR;


# instance fields
.field private final a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "position"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "radius"
    .end annotation
.end field

.field private final c:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "amount"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData$CREATOR;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/beautify/actions/PositionActionData;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iput p2, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->b:I

    iput p3, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->c:I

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
    instance-of v1, p1, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iget-object v3, p1, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->b:I

    iget v3, p1, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->c:I

    iget p1, p1, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->b:I

    iget v2, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BlemishPointActionData(position="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v0, v3}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->a:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
