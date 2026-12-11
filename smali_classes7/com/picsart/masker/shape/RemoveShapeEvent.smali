.class public final Lcom/picsart/masker/shape/RemoveShapeEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/masker/shape/MaskShapeEvent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/masker/shape/RemoveShapeEvent;",
        "Lcom/picsart/masker/shape/MaskShapeEvent;",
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
            "Lcom/picsart/masker/shape/RemoveShapeEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/masker/shape/MaskShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/masker/shape/RemoveShapeEvent$Creator;

    invoke-direct {v0}, Lcom/picsart/masker/shape/RemoveShapeEvent$Creator;-><init>()V

    sput-object v0, Lcom/picsart/masker/shape/RemoveShapeEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/masker/shape/MaskShape;)V
    .locals 1

    const-string v0, "shape"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/shape/RemoveShapeEvent;->a:Lcom/picsart/masker/shape/MaskShape;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k0(Lcom/picsart/masker/tools/AbstractShapeTool;)V
    .locals 2

    const-string v0, "shapeTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/masker/shape/MaskShape;

    iget-object v1, p0, Lcom/picsart/masker/shape/RemoveShapeEvent;->a:Lcom/picsart/masker/shape/MaskShape;

    invoke-direct {v0, v1}, Lcom/picsart/masker/shape/MaskShape;-><init>(Lmyobfuscated/bC/a;)V

    iget-object v1, p1, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    return-void
.end method

.method public final t1(Lcom/picsart/masker/tools/AbstractShapeTool;)V
    .locals 3

    const-string v0, "shapeTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/hc/a;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/masker/shape/RemoveShapeEvent;->a:Lcom/picsart/masker/shape/MaskShape;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
