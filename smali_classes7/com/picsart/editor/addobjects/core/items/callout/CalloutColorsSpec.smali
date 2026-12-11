.class public final Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u0000 %2\u00020\u0001:\u0001%B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R(\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR$\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\r\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011R$\u0010\u0019\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\r\u001a\u0004\u0008\u0017\u0010\u000f\"\u0004\u0008\u0018\u0010\u0011R$\u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\r\u001a\u0004\u0008\u001b\u0010\u000f\"\u0004\u0008\u001c\u0010\u0011R\"\u0010$\u001a\u00020\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001a\u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Ljava/util/ArrayList;",
        "",
        "a",
        "Ljava/util/ArrayList;",
        "b",
        "()Ljava/util/ArrayList;",
        "j",
        "(Ljava/util/ArrayList;)V",
        "color",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "o",
        "(Ljava/lang/String;)V",
        "fontColor",
        "c",
        "i",
        "E",
        "strokeColor",
        "h",
        "D",
        "shadowColor",
        "e",
        "g",
        "B",
        "overlayColor",
        "",
        "f",
        "I",
        "()I",
        "v",
        "(I)V",
        "opacity",
        "CREATOR",
        "_editor_addobjects_core_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec$CREATOR;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "color"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "font_color"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "stroke_color"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shadow_color"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "overlay_color"
    .end annotation
.end field

.field private f:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "opacity"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->CREATOR:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v5, ""

    const/16 v6, 0x64

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;)V
    .locals 8

    const-string v0, "spec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->c:Ljava/lang/String;

    iget-object v5, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d:Ljava/lang/String;

    iget-object v6, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->e:Ljava/lang/String;

    iget v7, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->f:I

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->e:Ljava/lang/String;

    iput p6, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->f:I

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->e:Ljava/lang/String;

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d:Ljava/lang/String;

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->c:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->f:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->a:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->f:I

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->f:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->e:Ljava/lang/String;

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->f:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CalloutColorsSpec(color="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowColor="

    const-string v1, ", overlayColor="

    invoke-static {v6, v2, v0, v3, v1}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", opacity="

    const-string v1, ")"

    invoke-static {v5, v4, v0, v1, v6}, Lmyobfuscated/k0/j;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->f:I

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->a:Ljava/util/ArrayList;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
