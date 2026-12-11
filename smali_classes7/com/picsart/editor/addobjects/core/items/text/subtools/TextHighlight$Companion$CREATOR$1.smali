.class public final Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Companion$CREATOR$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Companion$CREATOR$1",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->i:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->k:Ljava/lang/String;

    const-class v1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h0(Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;)V

    const-class v1, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/common/selection/Resource;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->p:Lcom/picsart/studio/common/selection/Resource;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->Companion:Lmyobfuscated/Ky/d;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    invoke-virtual {v0, v5}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j0(Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;)V

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->Companion:Lmyobfuscated/Ky/c;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    iput v5, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->o:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-eqz v5, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->f:Z

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/common/selection/Resource;

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->q:Lcom/picsart/studio/common/selection/Resource;

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->Companion:Lcom/picsart/editor/addobjects/core/items/text/subtools/a;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    if-nez v1, :cond_6

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->NONE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    :cond_6
    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->s:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    return-object p1
.end method
