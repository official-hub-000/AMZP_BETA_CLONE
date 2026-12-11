.class public final Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;,
        Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0002\u0005\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "CREATOR",
        "BorderState",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$CREATOR;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Lmyobfuscated/kY/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->CREATOR:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 4

    new-instance v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;

    invoke-direct {v0, p1, p2}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;-><init>(II)V

    iget p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge p1, v1, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    sub-int/2addr p1, v1

    sub-int/2addr p1, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_2

    iget p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    if-lez p1, :cond_1

    sub-int/2addr p1, v2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->c:Lmyobfuscated/kY/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lmyobfuscated/kY/d;->a(Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;)V

    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 3

    iget v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->c:Lmyobfuscated/kY/d;

    return-void
.end method

.method public final h(Lmyobfuscated/kY/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->c:Lmyobfuscated/kY/d;

    return-void
.end method

.method public final i(II)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;

    invoke-direct {v1, p1, p2}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    :cond_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
