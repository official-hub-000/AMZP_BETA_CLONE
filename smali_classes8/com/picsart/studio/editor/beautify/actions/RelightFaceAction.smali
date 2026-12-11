.class public final Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "I",
        "getSize",
        "()I",
        "size",
        "b",
        "getLight",
        "light",
        "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;",
        "c",
        "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;",
        "getPoint",
        "()Lcom/picsart/studio/editor/beautify/actions/PositionActionData;",
        "point",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction$CREATOR;


# instance fields
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "size"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "light"
    .end annotation
.end field

.field private final c:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "relative_light_position"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-class v2, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->a:I

    iput v1, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->b:I

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->c:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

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
    instance-of v1, p1, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->a:I

    iget v3, p1, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->b:I

    iget v3, p1, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->c:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iget-object p1, p1, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->c:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->c:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->a:I

    iget v1, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->b:I

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->c:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    const-string v3, ", light="

    const-string v4, ", point="

    const-string v5, "RelightFaceAction(size="

    invoke-static {v5, v0, v3, v1, v4}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;->c:Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
