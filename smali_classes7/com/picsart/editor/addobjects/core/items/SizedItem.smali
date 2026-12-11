.class public Lcom/picsart/editor/addobjects/core/items/SizedItem;
.super Lcom/picsart/editor/addobjects/core/items/TransformingItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/addobjects/core/items/SizedItem$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/SizedItem;",
        "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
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
.field public static final CREATOR:Lcom/picsart/editor/addobjects/core/items/SizedItem$CREATOR;


# instance fields
.field public a0:Landroid/util/SizeF;

.field public final b0:Ljava/lang/String;

.field public final c0:Lcom/picsart/chooser/ObjectTool;

.field public d0:Lmyobfuscated/HZ/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/SizedItem$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/SizedItem$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->CREATOR:Lcom/picsart/editor/addobjects/core/items/SizedItem$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;-><init>(Landroid/os/Parcel;)V

    new-instance v0, Landroid/util/SizeF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->b0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->DEFAULT:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->c0:Lcom/picsart/chooser/ObjectTool;

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    return-void
.end method

.method public constructor <init>(Landroid/util/SizeF;)V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;-><init>()V

    new-instance v0, Landroid/util/SizeF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->b0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->DEFAULT:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->c0:Lcom/picsart/chooser/ObjectTool;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    return-void
.end method


# virtual methods
.method public final D1()Ljava/util/List;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final E()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    return v0
.end method

.method public K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;
    .locals 1

    new-instance v0, Lmyobfuscated/sy/f;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/sy/f;-><init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/TransformingItem;)V

    return-object v0
.end method

.method public final Z1(Landroid/graphics/Canvas;Z)V
    .locals 0

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f0()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->f0()V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->d0:Lmyobfuscated/HZ/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/HZ/e;->a:Lmyobfuscated/HZ/g;

    iget-object v0, v0, Lmyobfuscated/HZ/g;->u:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HZ/a;

    invoke-interface {v1, p0}, Lmyobfuscated/HZ/a;->d(Lcom/picsart/editor/addobjects/core/items/SizedItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k2()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    return v0
.end method

.method public final m2()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    return v0
.end method

.method public final n2()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    return v0
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    return v0
.end method

.method public final o1()Lcom/picsart/chooser/ObjectTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->c0:Lcom/picsart/chooser/ObjectTool;

    return-object v0
.end method

.method public final p1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->b0:Ljava/lang/String;

    return-object v0
.end method

.method public final v()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    return v0
.end method

.method public final w1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
