.class public final Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/addobjects/core/items/data/ImageItemData$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0005B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;",
        "Landroid/os/Parcelable;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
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
.field public static final CREATOR:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData$CREATOR;


# instance fields
.field public A:F

.field public B:Lcom/picsart/studio/common/selection/Resource;

.field public C:Ljava/lang/Integer;

.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lcom/picsart/studio/common/source/ResourceSourceContainer;

.field public g:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Z

.field public final l:Ljava/util/List;

.field public m:I

.field public n:Z

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:F

.field public r:Z

.field public s:Z

.field public t:F

.field public u:Landroid/graphics/PointF;

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

.field public z:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->CREATOR:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->a:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->o:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->t:F

    new-instance v1, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    const/16 v1, 0x64

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->v:I

    const-string v1, "normal"

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->w:Ljava/lang/String;

    sget-object v1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData$special$$inlined$inject$default$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->a:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->o:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->t:F

    new-instance v5, Landroid/graphics/PointF;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v5, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    const/16 v5, 0x64

    iput v5, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->v:I

    const-string v5, "normal"

    iput-object v5, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->w:Ljava/lang/String;

    sget-object v5, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v5

    iput-object v5, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    iput-object v5, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    iput v4, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->j:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->k:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->m:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    iput-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->n:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->o:Ljava/util/ArrayList;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mX/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/mX/b;->c()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmyobfuscated/xy/a;

    invoke-direct {v3}, Lmyobfuscated/xy/a;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/picsart/studio/editor/main/util/RemixSource;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/main/util/RemixSource;

    :cond_3
    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->g:Lcom/picsart/studio/editor/main/util/RemixSource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->q:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.chooser.media.grid.presenter.SPArrow"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    const-class v0, Landroid/graphics/Point;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Point;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->i:Ljava/lang/String;

    const-class v0, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData$special$$inlined$inject$default$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->a:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->o:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->t:F

    new-instance v1, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    const/16 v1, 0x64

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->v:I

    const-string v1, "normal"

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->w:Ljava/lang/String;

    sget-object v1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->b:Ljava/lang/String;

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->e:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    iput-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->q:F

    iput v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->q:F

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->r:Z

    iput-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->r:Z

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->s:Z

    iput-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->s:Z

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->t:F

    iput v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->t:F

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->v:I

    iput v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->v:I

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->w:Ljava/lang/String;

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->w:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    iput v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->f:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->f:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->g:Lcom/picsart/studio/editor/main/util/RemixSource;

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->g:Lcom/picsart/studio/editor/main/util/RemixSource;

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->j:J

    iput-wide v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->j:J

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->k:Z

    iput-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->k:Z

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->m:I

    iput v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->m:I

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->n:Z

    iput-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->n:Z

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->o:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->w:Ljava/lang/String;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->j:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->k:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->m:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->n:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mX/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/mX/b;->d()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->g:Lcom/picsart/studio/editor/main/util/RemixSource;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->q:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
