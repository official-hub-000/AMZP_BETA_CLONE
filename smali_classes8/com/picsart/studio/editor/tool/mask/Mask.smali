.class public final Lcom/picsart/studio/editor/tool/mask/Mask;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/mask/Mask;",
        "Landroid/os/Parcelable;",
        "myobfuscated/ai/s",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/editor/tool/mask/Mask;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public b:I

.field public c:I

.field public d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Lcom/picsart/studio/common/selection/Resource;

.field public i:Landroid/graphics/Matrix;

.field public final j:Z

.field public final k:Lcom/picsart/studio/editor/tool/mask/BlendMode;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/mask/Mask$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/mask/Mask$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/mask/Mask;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/mask/BlendMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    if-eqz p1, :cond_0

    new-instance v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/picsart/editor/base/ToolType;->MASK:Lcom/picsart/editor/base/ToolType;

    invoke-static {v3}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v9, 0x0

    const/16 v10, 0x380

    const/4 v2, 0x0

    const/16 v3, 0x64

    const/4 v8, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, Lcom/picsart/studio/editor/tool/mask/Mask;-><init>(Lcom/picsart/studio/editor/core/CacheableBitmap;IILcom/picsart/studio/editor/tool/mask/BlendMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;ZI)V

    move/from16 v1, p6

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->j:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->k:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/core/CacheableBitmap;IILcom/picsart/studio/editor/tool/mask/BlendMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput p2, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->b:I

    iput p3, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->c:I

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->h:Lcom/picsart/studio/common/selection/Resource;

    iput-object p9, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    iput-boolean p10, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->j:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/editor/core/CacheableBitmap;IILcom/picsart/studio/editor/tool/mask/BlendMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;ZI)V
    .locals 13

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v12, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    goto :goto_2

    :cond_1
    move/from16 v12, p9

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v12}, Lcom/picsart/studio/editor/tool/mask/Mask;-><init>(Lcom/picsart/studio/editor/core/CacheableBitmap;IILcom/picsart/studio/editor/tool/mask/BlendMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/mask/Mask;)V
    .locals 12

    const-string v0, "anotherMask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/picsart/editor/base/ToolType;->MASK:Lcom/picsart/editor/base/ToolType;

    invoke-static {v1}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Ljava/io/File;)V

    iget v3, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->b:I

    iget v4, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->c:I

    iget-object v5, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    iget-object v9, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->h:Lcom/picsart/studio/common/selection/Resource;

    iget-boolean v10, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->j:Z

    const/16 v11, 0x100

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/picsart/studio/editor/tool/mask/Mask;-><init>(Lcom/picsart/studio/editor/core/CacheableBitmap;IILcom/picsart/studio/editor/tool/mask/BlendMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;ZI)V

    new-instance v0, Landroid/graphics/Matrix;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/BY/c;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->l:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BY/c;

    invoke-interface {v1, p0}, Lmyobfuscated/BY/c;->b(Lcom/picsart/studio/editor/tool/mask/Mask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/mask/Mask;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/picsart/studio/editor/tool/mask/Mask;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->h:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->f:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->h:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->g()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->f:Ljava/lang/String;

    :cond_3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x20f

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/16 v0, 0x11

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->h:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/mask/Mask;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
