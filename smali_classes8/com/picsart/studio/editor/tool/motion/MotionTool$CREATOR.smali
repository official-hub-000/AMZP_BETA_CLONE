.class public final Lcom/picsart/studio/editor/tool/motion/MotionTool$CREATOR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tool/motion/MotionTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/studio/editor/tool/motion/MotionTool;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/motion/MotionTool$CREATOR;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/picsart/studio/editor/tool/motion/MotionTool;",
        "<init>",
        "()V",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/motion/MotionTool$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/motion/MotionTool;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/studio/brushlib/layer/BlendMode;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/picsart/studio/brushlib/layer/BlendMode;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    :cond_1
    iput-object v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->e:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->f:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->h:I

    const-class v1, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v2, Lcom/picsart/studio/editor/core/ParcelablePath;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->i:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/motion/MotionTool;->d(Lcom/picsart/studio/editor/core/ParcelablePath;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/studio/editor/tool/motion/MotionTool;

    return-object p1
.end method
