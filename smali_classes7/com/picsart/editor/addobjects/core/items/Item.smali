.class public abstract Lcom/picsart/editor/addobjects/core/items/Item;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0006\u0006\u0007\u0008\t\n\u000bB\t\u0008\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/Item;",
        "Landroid/os/Parcelable;",
        "",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/uy/e",
        "myobfuscated/uy/d",
        "myobfuscated/uy/b",
        "myobfuscated/uy/c",
        "myobfuscated/ca0/f",
        "myobfuscated/up/b",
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
.field public static final J:Lmyobfuscated/up/b;

.field public static final synthetic K:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/RectF;

.field public D:I

.field public E:I

.field public F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

.field public G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

.field public H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

.field public final I:Ljava/lang/Object;

.field public a:Ljava/lang/String;

.field public b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

.field public final c:Lmyobfuscated/Uk0/a;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public final g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

.field public h:Ljava/lang/String;

.field public i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Landroid/graphics/Bitmap;

.field public o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lcom/picsart/studio/common/selection/Resource;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Lmyobfuscated/uy/d;

.field public w:Lmyobfuscated/uy/e;

.field public x:Lmyobfuscated/uy/c;

.field public y:Lmyobfuscated/uy/l;

.field public z:Lmyobfuscated/ca0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/editor/addobjects/core/items/Item;

    const-string v2, "selectedToolKey"

    const-string v3, "getSelectedToolKey()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/editor/addobjects/core/items/Item;->K:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/up/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/up/b;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    new-instance v0, Lmyobfuscated/uy/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/uy/f;-><init>(Lcom/picsart/editor/addobjects/core/items/Item;I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->c:Lmyobfuscated/Uk0/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->e:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->f:Z

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    invoke-direct {v2}, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;-><init>()V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->k:Z

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getValue(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v3, v2}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->B:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->C:Landroid/graphics/RectF;

    const/16 v0, 0xff

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-direct {v2, v0}, Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;-><init>(I)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;-><init>(Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object v1, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "get(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/Item$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/editor/addobjects/core/items/Item$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->I:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    new-instance v1, Lmyobfuscated/uy/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/uy/f;-><init>(Lcom/picsart/editor/addobjects/core/items/Item;I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->c:Lmyobfuscated/Uk0/a;

    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->e:Z

    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->f:Z

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    invoke-direct {v1}, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->k:Z

    new-instance v1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getValue(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-direct {v1, v3, v3, v3, v4}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->B:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->C:Landroid/graphics/RectF;

    const/16 v1, 0xff

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v5, Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-direct {v5, v1}, Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;-><init>(I)V

    iput-object v5, p0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;-><init>(Z)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object v6, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-direct {v1, v6}, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/picsart/editor/addobjects/core/items/Item$special$$inlined$inject$default$3;

    invoke-direct {v6, p0, v3, v3}, Lcom/picsart/editor/addobjects/core/items/Item$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->I:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    const-class v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    if-nez v0, :cond_1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-direct {v0, v3, v3, v3, v4}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->H1(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v5

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->k:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    const-class v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->R1(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    const-class v0, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v5

    :goto_3
    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    const-class v0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    if-nez v0, :cond_6

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;-><init>()V

    :cond_6
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    const-class v0, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    if-nez v0, :cond_7

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;-><init>(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->I1(Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;)V

    const-class v0, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    if-nez v0, :cond_8

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->e()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;-><init>(Z)V

    :cond_8
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    const-class v0, Lcom/picsart/studio/editor/history/data/CreatedToolData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/data/CreatedToolData;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    new-instance v0, Lmyobfuscated/BZ/m;

    move-object v1, p0

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lmyobfuscated/BZ/m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->c:Lmyobfuscated/Uk0/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->e:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->f:Z

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    invoke-direct {v1}, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->k:Z

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->B:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->C:Landroid/graphics/RectF;

    const/16 v0, 0xff

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-direct {v1, v0}, Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;-><init>(Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object v1, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/Item$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/Item$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->I:Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->R1(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/lX/l;)V
    .locals 4

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    new-instance p1, Lmyobfuscated/uy/f;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/uy/f;-><init>(Lcom/picsart/editor/addobjects/core/items/Item;I)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->c:Lmyobfuscated/Uk0/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->e:Z

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->f:Z

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->k:Z

    new-instance p1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {p1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v1, v0}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->B:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->C:Landroid/graphics/RectF;

    const/16 p1, 0xff

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-direct {v0, p1}, Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object v0, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "get(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/Item$special$$inlined$inject$default$4;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/editor/addobjects/core/items/Item$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->I:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    return-void
.end method

.method public static T0(FF)F
    .locals 2

    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0x400

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/16 v0, 0x600

    goto :goto_0

    :cond_2
    const/16 v0, 0x800

    :goto_0
    int-to-float v0, v0

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_3

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_3

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_3
    div-float p0, v0, p0

    div-float/2addr v0, p1

    cmpl-float p1, p0, v0

    if-lez p1, :cond_4

    return v0

    :cond_4
    return p0
.end method

.method public static synthetic j0(Lcom/picsart/editor/addobjects/core/items/Item;Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;ZI)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/editor/addobjects/core/items/Item;->h0(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Z)V

    return-void
.end method


# virtual methods
.method public A1(FF)V
    .locals 0

    return-void
.end method

.method public final B0()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    return v0
.end method

.method public final B1(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V
    .locals 1

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/uy/c;->a(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V

    :cond_0
    return-void
.end method

.method public C1()V
    .locals 0

    return-void
.end method

.method public final D0()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public abstract D1()Ljava/util/List;
.end method

.method public E1()Ljava/util/List;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public abstract F0()Landroid/graphics/RectF;
.end method

.method public F1(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "BUNDLE_ALIGNMENT_DATA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->H1(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    const-string v0, "BUNDLE_ON_CANVAS_AREA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->k:Z

    const-string v0, "BUNDLE_RESOURCE_SOURCE_CONTAINER"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->R1(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    const-string v0, "BUNDLE_IS_RESIZED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    const-string v0, "BUNDLE_BLEND_DEFAULT_SETTING"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->t0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->I1(Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;)V

    const-string v0, "BUNDLE_ALIGNMENT_DEFAULT_SETTING"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    :cond_5
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    const-string v0, "BUNDLE_SUB_TOOL_PANEL_ID_TITLE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    const-string v0, "BUNDLE_SELECTED_TOOL_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    const-string v0, "BUNDLE_SELECTED_SUB_TOOL_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    return-void
.end method

.method public G1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final H1(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->e()Z

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->e()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lmyobfuscated/uy/e;->u(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_1
    return-void
.end method

.method public I1(Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    return-void
.end method

.method public final J1(Ljava/lang/String;)V
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/UV/a;->c:Ljava/lang/Object;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v2, p1, v1, v3}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    return-void
.end method

.method public abstract K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;
.end method

.method public final K1(Lmyobfuscated/ca0/f;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->z:Lmyobfuscated/ca0/f;

    return-void
.end method

.method public final L1(Lcom/picsart/editor/addobjects/core/items/InteractionMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    return-void
.end method

.method public final M1(Lmyobfuscated/uy/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    return-void
.end method

.method public final N1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    return-void
.end method

.method public abstract O0()F
.end method

.method public final O1(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    return-void
.end method

.method public P()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DUPLICATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.Item"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    return-object v0
.end method

.method public abstract P0()Landroid/graphics/PointF;
.end method

.method public final P1(I)V
    .locals 3

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    return-void
.end method

.method public Q(Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "canvasSize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->r1()F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->O0()F

    move-result v0

    invoke-static {p1, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->T0(FF)F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->r1()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->O0()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final Q0(FFF)Landroid/graphics/RectF;
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->P0()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr p1, v2

    sub-float v3, v1, p1

    iget v4, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr p2, v2

    sub-float v2, v4, p2

    add-float/2addr v1, p1

    add-float/2addr v4, p2

    float-to-double p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float p3, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    iget p2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, p2

    mul-float v5, v3, p3

    add-float/2addr v5, p2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    mul-float v6, v2, p1

    sub-float v7, v5, v6

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    mul-float/2addr v2, p3

    add-float v8, v2, v3

    sub-float/2addr v4, v0

    mul-float v9, v4, p1

    sub-float/2addr v5, v9

    mul-float/2addr v4, p3

    add-float/2addr v3, v4

    sub-float/2addr v1, p2

    mul-float/2addr p3, v1

    add-float/2addr p3, p2

    sub-float p2, p3, v6

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    sub-float/2addr p3, v9

    add-float/2addr v4, v1

    cmpl-float p1, v8, v3

    if-lez p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v8

    :goto_0
    cmpl-float v0, p1, v2

    if-lez v0, :cond_1

    move p1, v2

    :cond_1
    cmpl-float v0, p1, v4

    if-lez v0, :cond_2

    move p1, v4

    :cond_2
    cmpg-float v0, v8, v3

    if-gez v0, :cond_3

    move v8, v3

    :cond_3
    cmpg-float v0, v8, v2

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    move v2, v8

    :goto_1
    cmpg-float v0, v2, v4

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    cmpl-float v0, v7, v5

    if-lez v0, :cond_6

    move v0, v5

    goto :goto_3

    :cond_6
    move v0, v7

    :goto_3
    cmpl-float v1, v0, p2

    if-lez v1, :cond_7

    move v0, p2

    :cond_7
    cmpl-float v1, v0, p3

    if-lez v1, :cond_8

    move v0, p3

    :cond_8
    cmpg-float v1, v7, v5

    if-gez v1, :cond_9

    move v7, v5

    :cond_9
    cmpg-float v1, v7, p2

    if-gez v1, :cond_a

    goto :goto_4

    :cond_a
    move p2, v7

    :goto_4
    cmpg-float v1, p2, p3

    if-gez v1, :cond_b

    goto :goto_5

    :cond_b
    move p3, p2

    :goto_5
    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->C:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, p1, p3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return-object p2
.end method

.method public final Q1(Lcom/picsart/studio/common/selection/Resource;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    return-void
.end method

.method public final R0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    return-object v0
.end method

.method public R1(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    return-void
.end method

.method public final S1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->f:Z

    return-void
.end method

.method public final T1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    return-void
.end method

.method public final U1(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/Item;->K:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->c:Lmyobfuscated/Uk0/a;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final V1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    return-void
.end method

.method public final W1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    return-void
.end method

.method public X1(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "BUNDLE_ALIGNMENT_DATA"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_ON_CANVAS_AREA"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->k:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_RESOURCE_SOURCE_CONTAINER"

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_IS_RESIZED"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_BLEND_DEFAULT_SETTING"

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->t0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_ALIGNMENT_DEFAULT_SETTING"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_SUB_TOOL_PANEL_ID_TITLE"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "BUNDLE_SELECTED_TOOL_KEY"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-string v0, "BUNDLE_SELECTED_SUB_TOOL_KEY"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a1()I
    .locals 2

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    mul-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    return v0
.end method

.method public b0(I)Landroid/graphics/Bitmap;
    .locals 1

    const/4 p1, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->n:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public final b1()Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->e()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DUPLICATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.Item"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    return-object v0
.end method

.method public abstract f0()V
.end method

.method public f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public h0(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Z)V
    .locals 0

    return-void
.end method

.method public final i1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/Item;->K:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->c:Lmyobfuscated/Uk0/a;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final k1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final l0()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    return-object v0
.end method

.method public final m1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    return-object v0
.end method

.method public abstract o1()Lcom/picsart/chooser/ObjectTool;
.end method

.method public abstract p1()Ljava/lang/String;
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q0()Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->e()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;-><init>(Z)V

    return-object v0
.end method

.method public abstract r1()F
.end method

.method public abstract s1(FFLcom/picsart/editor/camera/Camera;)Z
.end method

.method public t0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    return-object v0
.end method

.method public v1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract w1()Z
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->t0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public final x0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public x1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmyobfuscated/uy/e;->u(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_0
    return-void
.end method

.method public final z1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmyobfuscated/uy/e;->p(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_0
    return-void
.end method
