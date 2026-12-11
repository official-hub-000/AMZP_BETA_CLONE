.class public final Lcom/picsart/masker/shape/MaskShapeHistory;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/masker/shape/MaskShapeHistory;",
        "Landroid/os/Parcelable;",
        "_editor_masker_compileReleaseKotlin"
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
            "Lcom/picsart/masker/shape/MaskShapeHistory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/masker/shape/MaskShapeHistory$Creator;

    invoke-direct {v0}, Lcom/picsart/masker/shape/MaskShapeHistory$Creator;-><init>()V

    sput-object v0, Lcom/picsart/masker/shape/MaskShapeHistory;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/picsart/masker/shape/MaskShapeHistory;-><init>(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/masker/shape/MaskShapeHistory;->a:I

    iput p2, p0, Lcom/picsart/masker/shape/MaskShapeHistory;->b:I

    iput-object p3, p0, Lcom/picsart/masker/shape/MaskShapeHistory;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/picsart/masker/shape/MaskShapeHistory;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/masker/tools/AbstractShapeTool;Z)V
    .locals 3

    const-string v0, "shapeTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/masker/shape/MaskShapeHistory;->a:I

    iget-object v1, p0, Lcom/picsart/masker/shape/MaskShapeHistory;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_0

    iget v0, p0, Lcom/picsart/masker/shape/MaskShapeHistory;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/picsart/masker/shape/MaskShapeHistory;->a:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/shape/MaskShapeEvent;

    invoke-interface {v0, p1}, Lcom/picsart/masker/shape/MaskShapeEvent;->t1(Lcom/picsart/masker/tools/AbstractShapeTool;)V

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/picsart/masker/tools/AbstractShapeTool;->F0(Z)V

    :cond_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/masker/shape/MaskShapeHistory;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/masker/shape/MaskShapeHistory;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/masker/shape/MaskShapeHistory;->c:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/w6/a;->q(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/shape/MaskShapeHistory;->d:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/w6/a;->q(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    return-void
.end method
