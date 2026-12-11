.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0011\u001a\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "Z",
        "d",
        "()Z",
        "isBold",
        "b",
        "e",
        "isItalic",
        "c",
        "h",
        "isUnderline",
        "g",
        "isStrikethrough",
        "",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "caps",
        "_editor_history_compileReleaseKotlin"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_bold"
    .end annotation
.end field

.field private final b:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_italic"
    .end annotation
.end field

.field private final c:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_underline"
    .end annotation
.end field

.field private final d:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_strikethrough"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "caps"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;-><init>(IZZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(IZZZZ)V
    .locals 8

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    move v7, v1

    goto :goto_3

    :cond_3
    move v7, p5

    :goto_3
    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;->NONE:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;-><init>(Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZ)V
    .locals 1

    const-string v0, "caps"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->a:Z

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->b:Z

    iput-boolean p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->c:Z

    iput-boolean p5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->d:Z

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->a:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->b:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->a:Z

    iget-boolean v3, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->b:Z

    iget-boolean v3, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->c:Z

    iget-boolean v3, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->d:Z

    iget-boolean v3, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->d:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->c:Z

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->d:Z

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->a:Z

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->b:Z

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->c:Z

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->d:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->e:Ljava/lang/String;

    const-string v5, ", isItalic="

    const-string v6, ", isUnderline="

    const-string v7, "TextFormatToolData(isBold="

    invoke-static {v7, v5, v0, v1, v6}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isStrikethrough="

    const-string v5, ", caps="

    invoke-static {v1, v5, v0, v2, v3}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    invoke-static {v4, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
